package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.WKk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66256WKk extends AbstractC71867Yq7 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ XWZ A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public C66256WKk(FbUserSession fbUserSession, XWZ xwz, String str, String str2, boolean z) {
        this.A01 = xwz;
        this.A04 = z;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC71753Ynq CEe;
        InterfaceC71709Yn8 interfaceC71709Yn8;
        InterfaceC71708Yn7 interfaceC71708Yn7;
        InterfaceC71753Ynq CEe2;
        InterfaceC71644Ym5 BIX;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        C65054Vlt.A13(interfaceC38707Jnt);
        XWZ xwz = this.A01;
        boolean A08 = ((C144507Li) AbstractC213519w.A0l(xwz.A0A)).A08(this.A04);
        InterfaceC71649YmA interfaceC71649YmA = (InterfaceC71649YmA) interfaceC38707Jnt.DGc();
        if (A08) {
            if (interfaceC71649YmA == null || (CEe2 = interfaceC71649YmA.CEe()) == null || (BIX = CEe2.BIX()) == null) {
                return;
            }
            InterfaceC71677Ymc AFK = BIX.AFK();
            String str = this.A02;
            String str2 = this.A03;
            C67585WtX c67585WtX = new C67585WtX();
            c67585WtX.A01 = str;
            c67585WtX.A02 = str2;
            c67585WtX.A00 = AFK;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            xwz.A0G = c67585WtX;
            C68425XJl c68425XJl = xwz.A0H;
            if (c68425XJl != null) {
                c68425XJl.A00(AFK);
                return;
            }
            return;
        }
        if (interfaceC71649YmA == null || (CEe = interfaceC71649YmA.CEe()) == null) {
            return;
        }
        InterfaceC71646Ym7 C5p = CEe.C5p();
        W4U ARt = C5p != null ? C5p.ARt() : null;
        InterfaceC71645Ym6 BP0 = CEe.BP0();
        if (BP0 != null) {
            interfaceC71709Yn8 = BP0.AQ2();
            interfaceC71708Yn7 = interfaceC71709Yn8.Crj();
        } else {
            interfaceC71709Yn8 = null;
            interfaceC71708Yn7 = null;
        }
        if (ARt == null || interfaceC71708Yn7 == null) {
            return;
        }
        InterfaceC71647Ym8 Cmw = CEe.Cmw();
        C1226665u ARo = Cmw != null ? Cmw.ARo() : null;
        String str3 = this.A02;
        String str4 = this.A03;
        C65054Vlt.A0w(interfaceC71709Yn8);
        C67708WvX c67708WvX = new C67708WvX();
        c67708WvX.A03 = str3;
        c67708WvX.A04 = str4;
        c67708WvX.A01 = ARt;
        c67708WvX.A02 = interfaceC71709Yn8;
        c67708WvX.A00 = ARo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xwz.A0F = c67708WvX;
        xwz.A0J = interfaceC71708Yn7.BoL();
        xwz.A0K = !interfaceC71708Yn7.C4z();
        FbUserSession fbUserSession = this.A00;
        InterfaceC71648Ym9 Czr = CEe.Czr();
        if (Czr != null) {
            AbstractC213719y.A10(xwz.A0C).execute(new YO0(fbUserSession, Czr.ARo(), xwz));
        }
        C68425XJl c68425XJl2 = xwz.A0H;
        if (c68425XJl2 != null) {
            C65054Vlt.A14(interfaceC71709Yn8);
            C66241WJv c66241WJv = c68425XJl2.A00;
            c66241WJv.A01 = ARt;
            c66241WJv.A0F.addAll(interfaceC71709Yn8.Blj());
            C66241WJv.A03(c66241WJv, false);
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C68425XJl c68425XJl = this.A01.A0H;
        if (c68425XJl != null) {
            C66241WJv.A03(c68425XJl.A00, true);
        }
    }
}
