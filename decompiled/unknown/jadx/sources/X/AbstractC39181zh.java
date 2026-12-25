package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.1zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC39181zh {
    public static final C4BS A00;

    static {
        Object A1C;
        Object invoke;
        try {
            invoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, Looper.getMainLooper());
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (invoke == null) {
            C65054Vlt.A18(invoke, "null cannot be cast to non-null type android.os.Handler");
            throw C0PS.createAndThrow();
        }
        A1C = new C39191zi((Handler) invoke, null, false);
        A00 = (C4BS) (A1C instanceof C04R ? null : A1C);
    }
}
