package X;

/* renamed from: X.dv7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86726dv7 {
    public static void A00() {
        C0FV.A06(AnonymousClass001.A1U(AbstractC81185cHp.A10(), Thread.currentThread()), "Not in application's main thread");
    }

    public static void A01(Runnable runnable) {
        if (AbstractC81185cHp.A10() == Thread.currentThread()) {
            runnable.run();
        } else {
            C0FV.A06(AnonymousClass001.A07().post(runnable), "Unable to post to main thread");
        }
    }
}
