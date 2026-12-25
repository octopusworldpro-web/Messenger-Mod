package X;

import com.facebook.quicksilver.v2.loading.GameLoadingOrchestrator;

/* renamed from: X.ecO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88967ecO implements InterfaceC64460Vc7 {
    public final /* synthetic */ EnumC84223dCn A00;
    public final /* synthetic */ GameLoadingOrchestrator A01;
    public final /* synthetic */ C4N2 A02;

    public C88967ecO(EnumC84223dCn enumC84223dCn, GameLoadingOrchestrator gameLoadingOrchestrator, C4N2 c4n2) {
        this.A01 = gameLoadingOrchestrator;
        this.A00 = enumC84223dCn;
        this.A02 = c4n2;
    }

    @Override // X.InterfaceC64460Vc7
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0I(AbstractC92359fao.A00(386), C0PJ.A0c("Game context fetch failed (non-fatal): ", th.getMessage()), th);
        InterfaceC102348j4H interfaceC102348j4H = this.A01.A09;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke("failed (non-fatal)", AbstractC213719y.A0s(", reason=", th.getMessage(), AnonymousClass001.A0v(this.A00, "contextType=")));
        }
        C4N2 c4n2 = this.A02;
        if (c4n2.EMz()) {
            c4n2.resumeWith(null);
        }
    }

    @Override // X.InterfaceC64460Vc7
    public void FiD(C86623dsr c86623dsr) {
        InterfaceC102348j4H interfaceC102348j4H = this.A01.A09;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(c86623dsr == null ? "success (null contextInfo)" : "success", AnonymousClass002.A0P("contextType=", this.A00));
        }
        C4N2 c4n2 = this.A02;
        if (c4n2.EMz()) {
            c4n2.resumeWith(c86623dsr);
        }
    }
}
