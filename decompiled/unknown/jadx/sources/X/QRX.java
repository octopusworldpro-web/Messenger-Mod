package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class QRX extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final BSJ A01;
    public final List A02;

    public QRX(FbUserSession fbUserSession, BSJ bsj, List list) {
        C65054Vlt.A0v(list);
        this.A00 = fbUserSession;
        this.A01 = bsj;
        this.A02 = list;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(66668);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C174338k0(c23j, this.A01));
        List list = this.A02;
        if (!list.isEmpty()) {
            C1Yw A0x = AbstractC43162Ke.A0x(c23j, AbstractC23096Bae.A0r(c2kw, 2132410438), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l());
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C1HM A01 = ((C198499oc) A02.DrS()).A01(this.A00, c2kw.A0E, (InterfaceC22807BPn) it.next());
                if (A01 != null) {
                    A112.add(A01);
                }
            }
            A11.add(new C2LR(A0x, null, null, null, null, null, null, null, null, A112, false));
        }
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }
}
