package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.OAk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48453OAk {
    public static final C04R A00(Throwable th) {
        if (th == null) {
            th = new CancellationException("Cancelled");
        }
        return AbstractC213519w.A1C(th);
    }
}
