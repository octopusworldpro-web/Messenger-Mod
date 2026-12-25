package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class Y1Z implements InterfaceC71783YoK {
    public final FbUserSession A00;
    public final InterfaceC71778YoF A01;

    public Y1Z(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C59412zN.A04();
    }

    @Override // X.InterfaceC71783YoK
    public Integer ByG() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC71343Ygn
    public String CbY() {
        return MobileConfigUnsafeContext.A07(this.A01, 72904918071574992L);
    }

    @Override // X.InterfaceC71343Ygn
    public String Cbe() {
        return MobileConfigUnsafeContext.A07(this.A01, 72904918071050701L);
    }

    @Override // X.InterfaceC71343Ygn
    public long Cbi() {
        return MobileConfigUnsafeContext.A04(this.A01, 72623443094406852L);
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ Integer ClI() {
        return null;
    }

    @Override // X.InterfaceC71783YoK
    public int CqH() {
        return MobileConfigUnsafeContext.A01(this.A01, 72623443095717578L);
    }

    @Override // X.InterfaceC71783YoK
    public long CqJ() {
        return MobileConfigUnsafeContext.A04(this.A01, 72623443095652041L);
    }

    @Override // X.InterfaceC71785YoM
    public /* synthetic */ Integer Czk() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC71783YoK
    public int D8H() {
        return 1028142044;
    }

    @Override // X.InterfaceC71785YoM
    public int D8I() {
        return 1028134711;
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ boolean DPv() {
        return true;
    }

    @Override // X.InterfaceC71783YoK
    public String Db5() {
        return MobileConfigUnsafeContext.A07(this.A01, 72904918072492500L);
    }

    @Override // X.InterfaceC71784YoL
    public String Djj() {
        return MobileConfigUnsafeContext.A07(this.A01, 72904918072230355L);
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ InterfaceC71343Ygn Djk() {
        return null;
    }

    @Override // X.InterfaceC71291Yfv
    public String DpW() {
        return MobileConfigUnsafeContext.A07(this.A01, 72904918071312846L);
    }

    @Override // X.InterfaceC71291Yfv
    public String DpY() {
        return MobileConfigUnsafeContext.A07(this.A01, 72904918071640529L);
    }

    @Override // X.InterfaceC71784YoL
    public boolean EUH() {
        return MobileConfigUnsafeContext.A0C(this.A01, 72341968117770311L);
    }

    @Override // X.InterfaceC71783YoK
    public boolean EUW() {
        return MobileConfigUnsafeContext.A0C(this.A01, 2378184977333102671L);
    }

    @Override // X.InterfaceC71783YoK
    public /* synthetic */ boolean EW5() {
        return false;
    }

    @Override // X.InterfaceC71785YoM
    public boolean EXp() {
        return MobileConfigUnsafeContext.A0C(this.A01, 72341968118425674L);
    }

    @Override // X.InterfaceC71783YoK
    public boolean EXq() {
        return MobileConfigUnsafeContext.A0C(this.A01, 72341968117835848L);
    }

    @Override // X.InterfaceC71784YoL
    public boolean Eau() {
        return MobileConfigUnsafeContext.A0C(this.A01, 72341968118622283L);
    }
}
