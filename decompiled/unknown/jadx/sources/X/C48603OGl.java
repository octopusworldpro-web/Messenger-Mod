package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OGl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48603OGl {
    public FbUserSession A00;
    public ThreadKey A01;
    public AbstractC65060Vlz A02;
    public InterfaceC92356fag A03;
    public InterfaceC57532Sa7 A04;
    public C108645bN A05;
    public String A06;

    public static final boolean A00(C48603OGl c48603OGl) {
        String Cm6;
        if (!c48603OGl.A01.A1C()) {
            return false;
        }
        InterfaceC57532Sa7 interfaceC57532Sa7 = c48603OGl.A04;
        if (interfaceC57532Sa7.getId().length() <= 0 || (Cm6 = interfaceC57532Sa7.Cm6()) == null || Cm6.length() == 0 || interfaceC57532Sa7.EO6() || interfaceC57532Sa7.EG9(C137216uP.A00)) {
            return false;
        }
        String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
        C65054Vlt.A0r(A0x);
        return A0x.length() > 0;
    }
}
