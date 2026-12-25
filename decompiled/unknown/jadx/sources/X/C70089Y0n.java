package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Y0n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70089Y0n implements InterfaceC71784YoL {
    public final InterfaceC71778YoF A00;
    public final FbUserSession A01;

    public C70089Y0n(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C59412zN.A04();
    }

    @Override // X.InterfaceC71343Ygn
    public String CbY() {
        return MobileConfigUnsafeContext.A07(this.A00, 72905403402879485L);
    }

    @Override // X.InterfaceC71343Ygn
    public String Cbe() {
        return MobileConfigUnsafeContext.A07(this.A00, 72905403402355196L);
    }

    @Override // X.InterfaceC71343Ygn
    public long Cbi() {
        return MobileConfigUnsafeContext.A04(this.A00, 72623928425711484L);
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ Integer ClI() {
        return null;
    }

    @Override // X.InterfaceC71785YoM
    public /* synthetic */ Integer Czk() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC71785YoM
    public /* synthetic */ int D8I() {
        return 723650513;
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ boolean DPv() {
        return true;
    }

    @Override // X.InterfaceC71784YoL
    public String Djj() {
        return MobileConfigUnsafeContext.A07(this.A00, 72905403403534846L);
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ InterfaceC71343Ygn Djk() {
        return null;
    }

    @Override // X.InterfaceC71291Yfv
    public /* synthetic */ String DpW() {
        return "psi_cross_encoder";
    }

    @Override // X.InterfaceC71291Yfv
    public /* synthetic */ String DpY() {
        return "0.0.1";
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ boolean EUH() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71785YoM
    public boolean EXp() {
        return MobileConfigUnsafeContext.A0C(this.A00, 72342453449731274L);
    }

    @Override // X.InterfaceC71784YoL
    public boolean Eau() {
        throw C0PS.createAndThrow();
    }
}
