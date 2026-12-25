package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class Y1X implements InterfaceC71783YoK {
    public final InterfaceC71778YoF A00;
    public final FbUserSession A01;

    public Y1X(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C59412zN.A04();
    }

    @Override // X.InterfaceC71783YoK
    public Integer ByG() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC71343Ygn
    public String CbY() {
        return "model";
    }

    @Override // X.InterfaceC71343Ygn
    public String Cbe() {
        return C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) this.A00, 72904196517265785L);
    }

    @Override // X.InterfaceC71343Ygn
    public long Cbi() {
        return MobileConfigUnsafeContext.A02(C59152yt.A0A, this.A00, 72622721540687239L);
    }

    @Override // X.InterfaceC71784YoL
    public Integer ClI() {
        return Integer.valueOf((int) MobileConfigUnsafeContext.A02(C59152yt.A0A, this.A00, 72622721541408139L));
    }

    @Override // X.InterfaceC71783YoK
    public int CqH() {
        return 50;
    }

    @Override // X.InterfaceC71783YoK
    public long CqJ() {
        return 0L;
    }

    @Override // X.InterfaceC71785YoM
    public /* synthetic */ Integer Czk() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC71783YoK
    public int D8H() {
        return 706150402;
    }

    @Override // X.InterfaceC71785YoM
    public int D8I() {
        return 706150401;
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ boolean DPv() {
        return true;
    }

    @Override // X.InterfaceC71783YoK
    public String Db5() {
        return C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) this.A00, 72904196517331322L);
    }

    @Override // X.InterfaceC71784YoL
    public String Djj() {
        return "vocab.txt";
    }

    @Override // X.InterfaceC71784YoL
    public InterfaceC71343Ygn Djk() {
        return new C70083Y0h(this);
    }

    @Override // X.InterfaceC71291Yfv
    public String DpW() {
        return "READ_REPLY_REMINDER";
    }

    @Override // X.InterfaceC71291Yfv
    public String DpY() {
        return "0.0.1";
    }

    @Override // X.InterfaceC71784YoL
    public boolean EUH() {
        return false;
    }

    @Override // X.InterfaceC71783YoK
    public boolean EUW() {
        return true;
    }

    @Override // X.InterfaceC71783YoK
    public boolean EW5() {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, this.A00, 72341246564376769L);
    }

    @Override // X.InterfaceC71785YoM
    public boolean EXp() {
        return true;
    }

    @Override // X.InterfaceC71783YoK
    public boolean EXq() {
        return false;
    }

    @Override // X.InterfaceC71784YoL
    public boolean Eau() {
        return false;
    }
}
