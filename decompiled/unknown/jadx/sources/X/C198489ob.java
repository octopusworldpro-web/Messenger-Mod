package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.9ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198489ob extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC22807BPn A01;

    public C198489ob(FbUserSession fbUserSession, InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC22807BPn, 1);
        this.A00 = fbUserSession;
        this.A01 = interfaceC22807BPn;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C198499oc c198499oc = (C198499oc) C57822wX.A01(66668);
        C1Yw A0S = C23K.A0S(C1Yw.A02, "accessory");
        ArrayList arrayList = new ArrayList();
        C1HM A01 = c198499oc.A01(this.A00, c2kw.A0E, this.A01);
        if (A01 != null) {
            arrayList.add(A01);
        }
        return new C2LR(A0S, null, null, null, null, null, null, null, null, arrayList, false);
    }
}
