package X;

/* renamed from: X.aLy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75114aLy {
    public static final int A00(Throwable th) {
        if (!(th instanceof C79927bu2)) {
            if (th instanceof AbstractC109255lJ7) {
                return ((AbstractC109255lJ7) th).paymentErrorCode;
            }
            if (!(th instanceof C66826Wg5)) {
                return 0;
            }
        }
        return ((C79927bu2) th).errorCode;
    }
}
