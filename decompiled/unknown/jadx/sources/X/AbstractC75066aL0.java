package X;

/* renamed from: X.aL0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75066aL0 {
    public static final MW2 A00(Throwable th, int i) {
        Throwable cause = th.getCause();
        if (cause == null || cause == th || i <= 0) {
            cause = null;
        }
        MW2 mw2 = new MW2(AnonymousClass001.A0f(th), cause != null ? A00(cause, i - 1) : null);
        mw2.setStackTrace(th.getStackTrace());
        return mw2;
    }
}
