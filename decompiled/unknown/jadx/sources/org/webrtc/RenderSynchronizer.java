package org.webrtc;

import X.AbstractC81184cHo;
import X.AbstractC92360fap;
import X.AnonymousClass001;
import X.C5NB;
import android.os.Build;
import android.os.Handler;
import android.os.Trace;
import android.view.Choreographer;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class RenderSynchronizer {
    public static final float DEFAULT_TARGET_FPS = 30.0f;
    public static final String TAG = "RenderSynchronizer";
    public Choreographer choreographer;
    public boolean isListening;
    public long lastOpenedTimeNanos;
    public long lastRefreshTimeNanos;
    public final List listeners;
    public final Object lock;
    public final Handler mainThreadHandler;
    public boolean renderWindowOpen;
    public final long targetFrameIntervalNanos;

    public interface Listener {
        void onRenderWindowClose();

        void onRenderWindowOpen();
    }

    public RenderSynchronizer(float f) {
        this.lock = AnonymousClass001.A0W();
        this.listeners = AbstractC92360fap.A13();
        this.targetFrameIntervalNanos = AbstractC81184cHo.A04(1.0E9f, f);
        Handler A07 = AnonymousClass001.A07();
        this.mainThreadHandler = A07;
        A07.post(new Runnable() { // from class: org.webrtc.RenderSynchronizer$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                RenderSynchronizer.this.m681lambda$new$0$orgwebrtcRenderSynchronizer();
            }
        });
        Logging.d(TAG, "Created");
    }

    private void closeRenderWindow() {
        this.renderWindowOpen = false;
        traceRenderWindowChange();
        Iterator it = this.listeners.iterator();
        while (it.hasNext()) {
            ((Listener) it.next()).onRenderWindowClose();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onDisplayRefreshCycleBegin(long j) {
        synchronized (this.lock) {
            if (this.listeners.isEmpty()) {
                Logging.d(TAG, "No listeners, unsubscribing to frame callbacks");
                this.isListening = false;
                return;
            }
            this.choreographer.postFrameCallback(new RenderSynchronizer$$ExternalSyntheticLambda2(this));
            long j2 = j - this.lastOpenedTimeNanos;
            long j3 = j - this.lastRefreshTimeNanos;
            this.lastRefreshTimeNanos = j;
            long j4 = j2 - this.targetFrameIntervalNanos;
            if (Math.abs(j4) < Math.abs(j4 + j3)) {
                this.lastOpenedTimeNanos = j;
                openRenderWindow();
            } else if (this.renderWindowOpen) {
                closeRenderWindow();
            }
        }
    }

    private void openRenderWindow() {
        this.renderWindowOpen = true;
        traceRenderWindowChange();
        Iterator it = this.listeners.iterator();
        while (it.hasNext()) {
            ((Listener) it.next()).onRenderWindowOpen();
        }
    }

    private void traceRenderWindowChange() {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter("RenderWindow", C5NB.A0B(this.renderWindowOpen ? 1 : 0));
        }
    }

    /* renamed from: lambda$new$0$org-webrtc-RenderSynchronizer, reason: not valid java name */
    public /* synthetic */ void m681lambda$new$0$orgwebrtcRenderSynchronizer() {
        this.choreographer = Choreographer.getInstance();
    }

    /* renamed from: lambda$registerListener$0$org-webrtc-RenderSynchronizer, reason: not valid java name */
    public /* synthetic */ void m682lambda$registerListener$0$orgwebrtcRenderSynchronizer() {
        this.choreographer.postFrameCallback(new RenderSynchronizer$$ExternalSyntheticLambda2(this));
    }

    public void registerListener(Listener listener) {
        this.listeners.add(listener);
        synchronized (this.lock) {
            if (!this.isListening) {
                Logging.d(TAG, "First listener, subscribing to frame callbacks");
                this.isListening = true;
                this.mainThreadHandler.post(new Runnable() { // from class: org.webrtc.RenderSynchronizer$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        RenderSynchronizer.this.m682lambda$registerListener$0$orgwebrtcRenderSynchronizer();
                    }
                });
            }
        }
    }

    public void removeListener(Listener listener) {
        this.listeners.remove(listener);
    }

    public RenderSynchronizer() {
        this(30.0f);
    }
}
