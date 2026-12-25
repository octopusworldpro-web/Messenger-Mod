package com.facebook.acra.anr.sigquit.detector;

import X.AbstractC07030aY;
import X.AbstractC08850ed;
import X.AnonymousClass001;
import X.C010105g;
import X.C15700sj;
import X.EnumC010205n;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.facebook.acra.anr.IANRDetector;
import com.facebook.acra.anr.SigquitRecord;
import com.facebook.acra.anr.StackTraceDumper;
import com.facebook.acra.anr.base.AbstractANRDetector;
import com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener;
import com.facebook.acra.anr.processmonitor.ProcessAnrErrorMonitor;
import com.facebook.acra.anr.sigquit.SigquitDetector;
import com.facebook.acra.anr.sigquit.SigquitDetectorAcra;
import com.facebook.acra.anr.sigquit.SigquitDetectorListener;
import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* loaded from: classes.dex */
public class SigquitBasedANRDetector extends AbstractANRDetector implements SigquitDetectorListener {
    public static final String LOG_TAG = "SigquitBasedANRDetector";
    public static SigquitBasedANRDetector sInstance;
    public static boolean sNativeInited;
    public final Runnable mClearAnrStateRunnable;
    public long mDetectorReadyTime;
    public boolean mHookInPlace;
    public NativeInitListener mNativeInitListener;
    public ProcessAnrErrorMonitor mProcessAnrErrorMonitor;
    public ProcessAnrErrorMonitorListener mProcessAnrErrorMonitorListener;
    public HandlerThread mProcessingThread;
    public Handler mProcessingThreadHandler;
    public final Object mProcessingThreadLock;
    public volatile boolean mRunning;
    public final SigquitDetector mSigquitDetector;
    public long mSigquitReceivedTime;
    public long mSigquitReceivedUptime;
    public final boolean mStartProcessErrorMonitorAfterANRDetection;
    public final Object mStateLock;
    public long mSwitchTime;
    public boolean mWaitingForANRClearTimeout;
    public final Object mWaitingToClearANRLock;

    public interface NativeInitListener {
        void onNativeInit();
    }

    public class ProcessAnrErrorMonitorListener extends DefaultProcessErrorStateListener {
        public ProcessAnrErrorMonitorListener() {
        }

        @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
        public void onCheckFailed() {
            C15700sj.A0E(SigquitBasedANRDetector.LOG_TAG, "Failed when checking process error state");
            SigquitBasedANRDetector.this.processMonitorStopped(3);
        }

        @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
        public void onErrorCleared() {
            if (SigquitBasedANRDetector.this.inAnrState()) {
                SigquitBasedANRDetector.this.anrErrorClearedOnProcessMonitor();
            }
        }

        @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
        public boolean onErrorDetectOnOtherProcess(String str, String str2, String str3) {
            if (!SigquitBasedANRDetector.this.inAnrState() || !SigquitBasedANRDetector.this.shouldCollectAndUploadANRReportsNow()) {
                return false;
            }
            SigquitBasedANRDetector.this.mANRConfig.A07.logOtherProcessAnr(str, str2, str3, SystemClock.uptimeMillis());
            return true;
        }

        @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
        public void onErrorDetected(String str, String str2) {
            if (SigquitBasedANRDetector.this.inAnrState() && SigquitBasedANRDetector.this.shouldCollectAndUploadANRReportsNow()) {
                SigquitBasedANRDetector.this.mANRConfig.A07.logSystemInfo(str, str2, SystemClock.uptimeMillis());
            }
        }

        @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
        public void onMaxChecksReachedAfterError() {
            C15700sj.A0F(SigquitBasedANRDetector.LOG_TAG, "Reached max number of checks after error was detected");
            SigquitBasedANRDetector.this.processMonitorStopped(2);
        }

        @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
        public void onMaxChecksReachedBeforeError() {
            C15700sj.A0F(SigquitBasedANRDetector.LOG_TAG, "Reached max number of checks before error was detected");
            SigquitBasedANRDetector.this.processMonitorStopped(1);
        }

        @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
        public void onStart() {
            SigquitBasedANRDetector.this.processMonitorStarted();
        }
    }

    public void anrErrorClearedOnProcessMonitor() {
        setInAnrState(false);
        notifyStateListeners(EnumC010205n.A04);
        if (shouldCollectAndUploadANRReportsNow()) {
            anrHasEnded(true);
        }
    }

    public static synchronized SigquitBasedANRDetector getInstance(C010105g c010105g) {
        SigquitBasedANRDetector sigquitBasedANRDetector;
        synchronized (SigquitBasedANRDetector.class) {
            sigquitBasedANRDetector = sInstance;
            if (sigquitBasedANRDetector == null) {
                sigquitBasedANRDetector = new SigquitBasedANRDetector(c010105g, null);
                sInstance = sigquitBasedANRDetector;
            }
        }
        return sigquitBasedANRDetector;
    }

    public static synchronized SigquitBasedANRDetector getTestInstance(C010105g c010105g, ProcessAnrErrorMonitor processAnrErrorMonitor) {
        synchronized (SigquitBasedANRDetector.class) {
            throw new AssertionError();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void installSignalHandlerAndMaybeStart(boolean z) {
        synchronized (this.mStateLock) {
            if (!sNativeInited) {
                C010105g c010105g = this.mANRConfig;
                final AbstractC07030aY abstractC07030aY = c010105g.A00;
                c010105g.A00 = new AbstractC07030aY(this) { // from class: com.facebook.acra.anr.sigquit.detector.SigquitBasedANRDetector.3
                    public final /* synthetic */ SigquitBasedANRDetector this$0;

                    {
                        this.this$0 = this;
                    }

                    @Override // X.AbstractC07030aY
                    public void updateAnrState(EnumC010205n enumC010205n, Runnable runnable) {
                        Runnable runnable2 = enumC010205n != EnumC010205n.A03 ? new Runnable() { // from class: com.facebook.acra.anr.sigquit.detector.SigquitBasedANRDetector.3.1
                            @Override // java.lang.Runnable
                            public void run() {
                                AnonymousClass3.this.this$0.mSigquitDetector.cleanupAppStateFile();
                            }
                        } : null;
                        AbstractC07030aY abstractC07030aY2 = abstractC07030aY;
                        if (abstractC07030aY2 != null) {
                            abstractC07030aY2.updateAnrState(enumC010205n, runnable2);
                        }
                    }
                };
                this.mSigquitDetector.init(c010105g, shouldCollectAndUploadANRReports());
                sNativeInited = true;
            }
            Handler handler = this.mProcessingThreadHandler;
            if (handler == null) {
                C15700sj.A0F(LOG_TAG, "nativeLibraryLoaded has not been called yet");
            } else {
                this.mSigquitDetector.installSignalHandler(handler, z);
            }
        }
    }

    private boolean isProcessErrorMonitorMonitoring() {
        ProcessAnrErrorMonitor processAnrErrorMonitor = this.mProcessAnrErrorMonitor;
        return (processAnrErrorMonitor == null || processAnrErrorMonitor.getState() == ProcessAnrErrorMonitor.State.NOT_MONITORING) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeStartACRAReport(String str, String str2, long j) {
        boolean z = false;
        if ((!this.mInForegroundV1 && !this.mInForegroundV2) || !shouldCollectAndUploadANRReports()) {
            if (str2 != null) {
                AnonymousClass001.A0F(str2).delete();
                return;
            }
            return;
        }
        String str3 = LOG_TAG;
        if (str == null && str2 == null) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            StackTraceDumper.dumpStackTraces(byteArrayOutputStream, null, null);
            str = byteArrayOutputStream.toString();
        } else {
            z = true;
        }
        try {
            startReport(str, str2, Long.valueOf(j), z);
        } catch (IOException e) {
            C15700sj.A0N(str3, e, "Error saving ANR report");
        }
    }

    private void maybeStartProcessErrorMonitor() {
        synchronized (this.mStateLock) {
            if (this.mStartProcessErrorMonitorAfterANRDetection) {
                ProcessAnrErrorMonitor processAnrErrorMonitor = this.mProcessAnrErrorMonitor;
                if (processAnrErrorMonitor == null) {
                    C010105g c010105g = this.mANRConfig;
                    processAnrErrorMonitor = new ProcessAnrErrorMonitor(c010105g.A05, c010105g.A0A, 20, 100);
                    this.mProcessAnrErrorMonitor = processAnrErrorMonitor;
                }
                if (processAnrErrorMonitor.getState() != ProcessAnrErrorMonitor.State.NOT_MONITORING) {
                    this.mProcessAnrErrorMonitor.stopMonitoring();
                }
                ProcessAnrErrorMonitorListener processAnrErrorMonitorListener = new ProcessAnrErrorMonitorListener();
                this.mProcessAnrErrorMonitor.startMonitoringAfterDelay(processAnrErrorMonitorListener, 0L);
                this.mProcessAnrErrorMonitorListener = processAnrErrorMonitorListener;
            }
        }
    }

    private void notifyStateListeners(EnumC010205n enumC010205n, boolean z) {
        AbstractC07030aY abstractC07030aY = this.mANRConfig.A00;
        EnumC010205n enumC010205n2 = EnumC010205n.A03;
        if (enumC010205n == enumC010205n2) {
            if (abstractC07030aY != null) {
                abstractC07030aY.updateAnrState(enumC010205n2, null);
            }
            maybeStartProcessErrorMonitor();
        } else if (abstractC07030aY != null) {
            abstractC07030aY.updateAnrState((isProcessErrorMonitorMonitoring() || enumC010205n == EnumC010205n.A02) ? EnumC010205n.A02 : EnumC010205n.A04, null);
        }
    }

    private void stopHandlerThread() {
        synchronized (this.mProcessingThreadLock) {
            this.mProcessingThreadHandler = null;
            HandlerThread handlerThread = this.mProcessingThread;
            if (handlerThread != null) {
                handlerThread.quit();
                this.mProcessingThread = null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateForegroundState(boolean z, boolean z2) {
        this.mInForegroundV1 = z;
        this.mInForegroundV2 = z2;
    }

    public ProcessAnrErrorMonitorListener getProcessAnrErrorMonitorListener() {
        throw new AssertionError();
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector
    public long getReadyTime() {
        long j;
        synchronized (this.mStateLock) {
            j = this.mDetectorReadyTime;
        }
        return j;
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector
    public long getSwitchTime() {
        long j;
        synchronized (this.mStateLock) {
            j = this.mSwitchTime;
        }
        return j;
    }

    public boolean isRunning() {
        throw new AssertionError();
    }

    public void nativeLibraryLoaded(NativeInitListener nativeInitListener, boolean z) {
        synchronized (this.mStateLock) {
            this.mNativeInitListener = nativeInitListener;
            nativeLibraryLoaded(z);
        }
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetectorListener
    public void onHookedMethods(boolean z) {
        if (!z) {
            stopHandlerThread();
            return;
        }
        synchronized (this.mStateLock) {
            this.mHookInPlace = true;
            NativeInitListener nativeInitListener = this.mNativeInitListener;
            if (nativeInitListener != null) {
                nativeInitListener.onNativeInit();
            }
            this.mNativeInitListener = null;
        }
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetectorListener
    public void onSigquitTracesAvailable(final String str, final String str2, final boolean z, final boolean z2) {
        final boolean z3;
        String str3 = LOG_TAG;
        C15700sj.A0F(str3, "On sigquitDetected call");
        final long uptimeMillis = SystemClock.uptimeMillis();
        if (isDebuggerConnected() || !this.mRunning) {
            return;
        }
        if (this.mANRConfig.A04 > 0) {
            synchronized (this.mWaitingToClearANRLock) {
                synchronized (this.mProcessingThreadLock) {
                    Handler handler = this.mProcessingThreadHandler;
                    if (handler != null) {
                        this.mWaitingForANRClearTimeout = false;
                        handler.removeCallbacks(this.mClearAnrStateRunnable);
                    }
                }
            }
        }
        if (inAnrState()) {
            C15700sj.A0F(str3, "Detected a new ANR before the end of the previous one");
            z3 = true;
        } else {
            z3 = false;
        }
        setInAnrState(true);
        synchronized (this.mProcessingThreadLock) {
            Handler handler2 = this.mProcessingThreadHandler;
            if (handler2 != null) {
                handler2.post(new Runnable(this) { // from class: com.facebook.acra.anr.sigquit.detector.SigquitBasedANRDetector.5
                    public final /* synthetic */ SigquitBasedANRDetector this$0;

                    {
                        this.this$0 = this;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        if (z3) {
                            C15700sj.A0F(SigquitBasedANRDetector.LOG_TAG, "Clearing current ANR");
                            this.this$0.anrErrorClearedOnProcessMonitor();
                        }
                        C15700sj.A0F(SigquitBasedANRDetector.LOG_TAG, "On processing thread handling ANR start");
                        this.this$0.updateForegroundState(z, z2);
                        this.this$0.notifyStateListeners(EnumC010205n.A03);
                        this.this$0.mANRConfig.A06.post(new Runnable() { // from class: com.facebook.acra.anr.sigquit.detector.SigquitBasedANRDetector.5.1
                            @Override // java.lang.Runnable
                            public void run() {
                                AnonymousClass5.this.this$0.mainThreadUnblocked();
                            }
                        });
                        SigquitRecord.updateRecords(uptimeMillis, this.this$0.mANRConfig.A00());
                        this.this$0.maybeStartACRAReport(str, str2, uptimeMillis);
                    }
                });
            }
        }
    }

    public void setReadyTime(long j) {
        synchronized (this.mStateLock) {
            this.mDetectorReadyTime = j;
        }
    }

    public void setSwitchTime(long j) {
        synchronized (this.mStateLock) {
            this.mSwitchTime = j;
        }
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector
    public void start(long j) {
        synchronized (this.mStateLock) {
            if (this.mDetectorStartTime <= 0) {
                this.mDetectorStartTime = j;
            }
            if (this.mHookInPlace && !this.mRunning) {
                if (this.mDetectorStartTime == -1) {
                    this.mDetectorStartTime = SystemClock.uptimeMillis();
                }
                this.mRunning = true;
            }
        }
    }

    public void startForTesting(HandlerThread handlerThread, long j) {
        throw new AssertionError();
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector, com.facebook.acra.anr.IANRDetector
    public void stop(IANRDetector.ANRDetectorStopListener aNRDetectorStopListener) {
        synchronized (this.mStateLock) {
            if (this.mHookInPlace) {
                this.mRunning = false;
                this.mSigquitDetector.stopDetector();
                stopHandlerThread();
            }
        }
        if (aNRDetectorStopListener != null) {
            aNRDetectorStopListener.onStop();
        }
    }

    public SigquitBasedANRDetector(C010105g c010105g, ProcessAnrErrorMonitor processAnrErrorMonitor) {
        super(c010105g);
        this.mStateLock = AnonymousClass001.A0W();
        this.mProcessingThreadLock = AnonymousClass001.A0W();
        this.mWaitingToClearANRLock = AnonymousClass001.A0W();
        this.mClearAnrStateRunnable = new Runnable() { // from class: com.facebook.acra.anr.sigquit.detector.SigquitBasedANRDetector.1
            @Override // java.lang.Runnable
            public void run() {
                synchronized (SigquitBasedANRDetector.this.mWaitingToClearANRLock) {
                    SigquitBasedANRDetector sigquitBasedANRDetector = SigquitBasedANRDetector.this;
                    if (sigquitBasedANRDetector.mWaitingForANRClearTimeout) {
                        sigquitBasedANRDetector.notifyStateListeners(EnumC010205n.A04);
                        if (SigquitBasedANRDetector.this.shouldCollectAndUploadANRReportsNow()) {
                            SigquitBasedANRDetector.this.anrHasEnded(true);
                        }
                        SigquitBasedANRDetector.this.mWaitingForANRClearTimeout = false;
                    }
                }
            }
        };
        this.mSigquitDetector = SigquitDetectorAcra.getInstance(this);
        this.mProcessAnrErrorMonitor = processAnrErrorMonitor;
        this.mStartProcessErrorMonitorAfterANRDetection = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mainThreadUnblocked() {
        if (inAnrState()) {
            final long uptimeMillis = SystemClock.uptimeMillis();
            synchronized (this.mProcessingThreadLock) {
                Handler handler = this.mProcessingThreadHandler;
                if (handler != null) {
                    handler.post(new Runnable(this) { // from class: com.facebook.acra.anr.sigquit.detector.SigquitBasedANRDetector.4
                        public final /* synthetic */ SigquitBasedANRDetector this$0;

                        {
                            this.this$0 = this;
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            if (this.this$0.inAnrState()) {
                                this.this$0.logMainThreadUnblocked(uptimeMillis);
                                this.this$0.notifyStateListeners(EnumC010205n.A02);
                            }
                        }
                    });
                }
            }
        }
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector, com.facebook.acra.anr.IANRDetector
    public long getANRReceivedTime() {
        return this.mSigquitReceivedTime;
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector, com.facebook.acra.anr.IANRDetector
    public long getANRReceivedUpTime() {
        return this.mSigquitReceivedUptime;
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetectorListener
    public void onSigquit(boolean z, long j, long j2, long j3) {
        this.mSigquitReceivedUptime = SystemClock.uptimeMillis();
        this.mSigquitReceivedTime = System.currentTimeMillis();
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void pause() {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector
    public void processMonitorStopped(int i) {
        super.processMonitorStopped(i);
        if (this.mANRConfig.A04 > 0) {
            synchronized (this.mWaitingToClearANRLock) {
                synchronized (this.mProcessingThreadLock) {
                    Handler handler = this.mProcessingThreadHandler;
                    if (handler != null) {
                        this.mWaitingForANRClearTimeout = true;
                        handler.postDelayed(this.mClearAnrStateRunnable, this.mANRConfig.A04);
                    }
                }
            }
        }
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void resume() {
        throw AnonymousClass001.A0z();
    }

    public SigquitBasedANRDetector(C010105g c010105g) {
        this(c010105g, null);
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector, com.facebook.acra.anr.IANRDetector
    public void nativeLibraryLoaded(final boolean z) {
        synchronized (this.mStateLock) {
            if (!this.mHookInPlace) {
                synchronized (this.mProcessingThreadLock) {
                    if (this.mProcessingThread == null) {
                        HandlerThread handlerThread = new HandlerThread("SigquitBasedANRDetectorThread");
                        AbstractC08850ed.A00(handlerThread);
                        this.mProcessingThread = handlerThread;
                        handlerThread.start();
                    }
                    Handler handler = this.mProcessingThreadHandler;
                    if (handler == null) {
                        handler = new Handler(this.mProcessingThread.getLooper());
                        this.mProcessingThreadHandler = handler;
                    }
                    handler.post(new Runnable(this) { // from class: com.facebook.acra.anr.sigquit.detector.SigquitBasedANRDetector.2
                        public final /* synthetic */ SigquitBasedANRDetector this$0;

                        {
                            this.this$0 = this;
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            this.this$0.installSignalHandlerAndMaybeStart(z);
                        }
                    });
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r2.mInForegroundV1 != false) goto L6;
     */
    @Override // com.facebook.acra.anr.base.AbstractANRDetector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void notifyStateListeners(EnumC010205n enumC010205n) {
        boolean z;
        if (!this.mInForegroundV2) {
            z = false;
        }
        z = true;
        notifyStateListeners(enumC010205n, z);
    }
}
