package X;

import com.facebook.react.modules.core.JavaTimerManager;

/* renamed from: X.iG9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99935iG9 implements Runnable {
    public static final String __redex_internal_original_name = "JavaTimerManager$setSendIdleEvents$2";
    public final /* synthetic */ JavaTimerManager A00;
    public final /* synthetic */ boolean A01;

    public RunnableC99935iG9(JavaTimerManager javaTimerManager, boolean z) {
        this.A00 = javaTimerManager;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        JavaTimerManager javaTimerManager = this.A00;
        Object obj = javaTimerManager.idleCallbackGuard;
        boolean z2 = this.A01;
        synchronized (obj) {
            if (z2) {
                if (!javaTimerManager.frameIdleCallbackPosted) {
                    javaTimerManager.reactChoreographer.A01(javaTimerManager.idleFrameCallback, EnumC95119gXU.A03);
                    z = true;
                    javaTimerManager.frameIdleCallbackPosted = z;
                }
            } else if (javaTimerManager.frameIdleCallbackPosted) {
                javaTimerManager.reactChoreographer.A02(javaTimerManager.idleFrameCallback, EnumC95119gXU.A03);
                z = false;
                javaTimerManager.frameIdleCallbackPosted = z;
            }
        }
    }
}
