package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KE2 extends AbstractC56028RnU implements InterfaceC22877BSl {
    public final C13Y A01 = C57762wR.A00(32995);
    public final C13Y A00 = C57762wR.A00(164679);

    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "shared_experiences";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.view.View] */
    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        C41254Kq4 c41254Kq4;
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        InterfaceC57549SaP interfaceC57549SaP = (MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A01), 36314773121803119L) || !((C21232Abk) AbstractC21971Cx.A01(fbUserSession, 65985).DrS()).A00()) ? null : (InterfaceC57549SaP) this.A00.DrS();
        KIE kie = new KIE(context);
        kie.setOrientation(A1T ? 1 : 0);
        if (interfaceC57549SaP != null) {
            ?? CfP = interfaceC57549SaP.CfP(context, fbUserSession);
            boolean z = CfP instanceof InterfaceC45130Mn9;
            c41254Kq4 = CfP;
            if (z) {
                String A01 = AbstractC21272AcR.A01(kie);
                C40731Kh2 c40731Kh2 = new C40731Kh2();
                c40731Kh2.A01 = A01;
                c40731Kh2.A00 = fbUserSession;
                c40731Kh2.A02 = A1T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C41256Kq7 c41256Kq7 = (C41256Kq7) ((InterfaceC45130Mn9) CfP);
                c41256Kq7.A03 = A1T;
                c41256Kq7.A01 = c40731Kh2;
                c41254Kq4 = CfP;
            }
        } else {
            C41254Kq4 c41254Kq42 = new C41254Kq4(context, kie);
            String A012 = AbstractC21272AcR.A01(c41254Kq42);
            C40731Kh2 c40731Kh22 = new C40731Kh2();
            c40731Kh22.A01 = A012;
            c40731Kh22.A00 = fbUserSession;
            c40731Kh22.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c41254Kq42.A13(c40731Kh22);
            c41254Kq4 = c41254Kq42;
        }
        kie.addView(c41254Kq4);
        return kie;
    }

    @Override // X.InterfaceC22877BSl
    public boolean ESQ(FbUserSession fbUserSession) {
        return true;
    }

    @Override // X.InterfaceC22877BSl
    public boolean Gb6(FbUserSession fbUserSession) {
        return false;
    }

    @Override // X.InterfaceC57549SaP
    public int getType() {
        return 36;
    }
}
