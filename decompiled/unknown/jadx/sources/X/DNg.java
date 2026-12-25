package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DNg {
    public static final DNg A00 = new DNg();

    public final D2f A00(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, C8GN c8gn, int i) {
        android.net.Uri CTn;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC27594Dva BJ1;
        C8NT D0L;
        if (i != 1) {
            return null;
        }
        Cv1 cv1 = null;
        try {
            InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
            if (E8q != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (BJ1 = AUd.BJ1()) != null && (D0L = BJ1.D0L()) != null) {
                cv1 = D0L.CBc();
            }
        } catch (Exception unused) {
        }
        if (cv1 != Cv1.A02) {
            return null;
        }
        int A03 = AbstractC213719y.A03(interfaceC135076qU.D17(0));
        int A032 = AbstractC213719y.A03(interfaceC135076qU.D0Z(0));
        String D12 = interfaceC135076qU.D12(0);
        if (A03 <= 2 || A032 <= 2 || D12 == null || !D12.startsWith("image/") || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185136245647690L) || (CTn = c8gn.CTn(fbUserSession, interfaceC135076qU)) == null) {
            return null;
        }
        C135556rP c135556rP = new C135556rP();
        String Cur = interfaceC135076qU.Cur(0);
        C65054Vlt.A17(Cur, 0);
        c135556rP.A0D = Cur;
        c135556rP.A0G = D12;
        c135556rP.A02 = A03;
        c135556rP.A01 = A032;
        c135556rP.A0I = AbstractC213519w.A0u(CTn);
        Photo photo = new Photo(c135556rP);
        D2f d2f = new D2f();
        d2f.A00 = photo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d2f;
    }
}
