package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.R3n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54714R3n {
    public static final C97826hOr A00(FbUserSession fbUserSession, C145607Re c145607Re) {
        C65054Vlt.A13(c145607Re);
        if (fbUserSession == null) {
            fbUserSession = AbstractC61783Aq.A07();
        }
        C54258Qsf c54258Qsf = (C54258Qsf) AbstractC21971Cx.A07(fbUserSession, 1, 164706);
        FbUserSession fbUserSession2 = c54258Qsf.A00;
        if (!AbstractC145657Rj.A00(fbUserSession2)) {
            return c145607Re.equals(C145607Re.A02) ? (C97826hOr) c54258Qsf.A02.getValue() : new C97826hOr(c145607Re, (C145787Rw) AbstractC21971Cx.A07(fbUserSession2, 1, 50065));
        }
        C145647Ri c145647Ri = c54258Qsf.A01;
        C97826hOr c97826hOr = new C97826hOr();
        c97826hOr.A00 = c145607Re;
        c97826hOr.A01 = c145647Ri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97826hOr;
    }
}
