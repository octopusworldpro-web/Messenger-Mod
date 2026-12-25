package X;

import android.database.SQLException;

/* renamed from: X.52d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1015352d {
    public static final void A00(String str) {
        A01(str, 21);
        throw C0PS.createAndThrow();
    }

    public static final void A01(String str, int i) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(C0PJ.A0V("Error code: ", i));
        if (str != null) {
            A0s.append(C0PJ.A0c(AnonymousClass000.A00(639), str));
        }
        throw new SQLException(A0s.toString());
    }
}
