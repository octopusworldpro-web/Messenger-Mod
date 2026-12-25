package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXR extends AbstractC51857Pmt {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public BVX A04;
    public R8Q A05;

    public static final void A00(QXR qxr, Boolean bool) {
        InterfaceC57525Sa0 A0R = AbstractC51770PlM.A0R(qxr.A02);
        Object peek = ((RBL) AbstractC213519w.A0l(qxr.A03)).A01.peek();
        C65054Vlt.A0r(peek);
        InterfaceC57549SaP CyE = A0R.CyE(AnonymousClass001.A00(peek));
        if (CyE != null) {
            List A1w = AbstractC92367fax.A1w(((C21146AaD) AbstractC51770PlM.A0R(qxr.A02)).CyE(24));
            InterfaceC57549SaP interfaceC57549SaP = AbstractC51856Pms.A0N(qxr) ? ((MC9) AbstractC51856Pms.A0B(qxr)).A00 : null;
            C65054Vlt.A13(A1w);
            MC9 mc9 = new MC9();
            mc9.A03 = A1w;
            mc9.A00 = CyE;
            mc9.A01 = interfaceC57549SaP;
            mc9.A02 = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qxr.A0j(mc9);
        }
    }
}
