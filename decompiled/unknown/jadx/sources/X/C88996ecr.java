package X;

import java.util.Locale;

/* renamed from: X.ecr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88996ecr implements InterfaceC71299Yg3 {
    public final /* synthetic */ C87405e9Y A00;

    public C88996ecr(C87405e9Y c87405e9Y) {
        this.A00 = c87405e9Y;
    }

    @Override // X.InterfaceC71299Yg3
    public void FAk(Throwable th) {
        C87405e9Y c87405e9Y = this.A00;
        AbstractC81187cHr.A0V(c87405e9Y.A05).A05(new RunnableC89834erD(c87405e9Y));
    }

    @Override // X.InterfaceC71299Yg3
    public void FiC(InterfaceC92256fZ3 interfaceC92256fZ3) {
        String uri;
        if (interfaceC92256fZ3 == null || interfaceC92256fZ3.CEV() == null) {
            FAk(AbstractC51768PlK.A1F("Could not retrieve player token for instant game"));
            return;
        }
        C87405e9Y c87405e9Y = this.A00;
        Locale B8x = ((C62533Dp) c87405e9Y.A0C.DrS()).B8x();
        c87405e9Y.A0J = C0PJ.A0e(B8x.getLanguage(), B8x.getCountry(), '_');
        c87405e9Y.A0K = interfaceC92256fZ3.CEV();
        InterfaceC92114fWh CEL = interfaceC92256fZ3.CEL();
        if (CEL == null || CEL.C1d() == null) {
            c87405e9Y.A0L = interfaceC92256fZ3.DOl();
            if (interfaceC92256fZ3.CEc() != null) {
                InterfaceC92115fWi CEc = interfaceC92256fZ3.CEc();
                C65054Vlt.A16(CEc);
                uri = CEc.getUri();
            } else if (interfaceC92256fZ3.D5E() != null) {
                InterfaceC92116fWj D5E = interfaceC92256fZ3.D5E();
                C65054Vlt.A16(D5E);
                uri = D5E.getUri();
            }
            c87405e9Y.A0M = uri;
        } else {
            InterfaceC92114fWh CEL2 = interfaceC92256fZ3.CEL();
            C65054Vlt.A16(CEL2);
            InterfaceC92220fYT C1d = CEL2.C1d();
            C65054Vlt.A16(C1d);
            c87405e9Y.A0L = C1d.C1f();
            if (C1d.C1e() != null) {
                InterfaceC92113fWg C1e = C1d.C1e();
                C65054Vlt.A16(C1e);
                c87405e9Y.A0M = C1e.getUri();
            }
            C1d.C1g();
            c87405e9Y.A04 = new C84377dFq();
        }
        AbstractC81187cHr.A0V(c87405e9Y.A05).A05(new RunnableC89835erE(c87405e9Y));
    }
}
