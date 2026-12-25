package com.facebook.acra.anr.sigquit;

import X.C010105g;
import X.C15700sj;
import android.os.Build;
import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes.dex */
public class SigquitDetectorAcra implements SigquitDetector {
    public static final String TAG = "SigquitDetectorAcra";
    public static SigquitDetector sInstance;
    public SigquitDetectorListener mListener;
    public Handler mMainThreadHandler;

    public static native void nativeAddSignalHandler();

    public static native void nativeCleanupAppStateFile();

    public static native boolean nativeHookMethods();

    public static native void nativeInit(Object obj, int i, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str5, boolean z6);

    public static native void nativeSendNextSigquitTraceUnconditionally();

    public static native void nativeStartDetector();

    public static native void nativeStopDetector();

    public static native void nativeWaitForSignal();

    @NeverInline
    public static SigquitDetector getInstance(SigquitDetectorListener sigquitDetectorListener) {
        SigquitDetector sigquitDetector = sInstance;
        if (sigquitDetector != null) {
            return sigquitDetector;
        }
        SigquitDetectorAcra sigquitDetectorAcra = new SigquitDetectorAcra(sigquitDetectorListener);
        sInstance = sigquitDetectorAcra;
        return sigquitDetectorAcra;
    }

    private void onSigquitTracesAvailable(String str, String str2, boolean z, boolean z2) {
        C15700sj.A0L(TAG, "sigquitDetected inFgV1: %b inFgV2: %b", Boolean.valueOf(z), Boolean.valueOf(z2));
        this.mListener.onSigquitTracesAvailable(str, str2, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002a, code lost:
    
        if (r2.endsWith(":browser") != false) goto L6;
     */
    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void init(C010105g c010105g, boolean z) {
        this.mMainThreadHandler = c010105g.A06;
        C15700sj.A0F(TAG, "nativeInit");
        int i = Build.VERSION.SDK_INT;
        String str = c010105g.A08;
        String str2 = c010105g.A09;
        String str3 = c010105g.A0C;
        String str4 = c010105g.A0B;
        String str5 = c010105g.A0A;
        boolean z2 = str5.contains(":") ? false : true;
        nativeInit(this, i, str, str2, str3, str4, z2, z, c010105g.A0K, c010105g.A0I, c010105g.A0H, c010105g.A00(), c010105g.A0J);
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    public void installSignalHandler(final Handler handler, final boolean z) {
        final Runnable runnable = new Runnable(this) { // from class: com.facebook.acra.anr.sigquit.SigquitDetectorAcra.1
            public final /* synthetic */ SigquitDetectorAcra this$0;

            {
                this.this$0 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                boolean nativeHookMethods = SigquitDetectorAcra.nativeHookMethods();
                this.this$0.mListener.onHookedMethods(nativeHookMethods);
                if (nativeHookMethods && z) {
                    this.this$0.startDetector();
                }
            }
        };
        this.mMainThreadHandler.post(new Runnable(this) { // from class: com.facebook.acra.anr.sigquit.SigquitDetectorAcra.2
            public final /* synthetic */ SigquitDetectorAcra this$0;

            {
                this.this$0 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                SigquitDetectorAcra.nativeAddSignalHandler();
                handler.post(runnable);
            }
        });
    }

    public SigquitDetectorAcra(SigquitDetectorListener sigquitDetectorListener) {
        this.mListener = sigquitDetectorListener;
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    public void cleanupAppStateFile() {
        nativeCleanupAppStateFile();
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    public void doNotIgnoreNextSiguit() {
        nativeSendNextSigquitTraceUnconditionally();
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    public void startDetector() {
        nativeStartDetector();
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    public void stopDetector() {
        nativeStopDetector();
    }

    private void onSigquit(boolean z, long j, long j2, long j3) {
    }
}
