package X;

/* renamed from: X.chc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82603chc extends AbstractC51782Pla {
    @Override // X.AbstractC51782Pla
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        if (interfaceC57551SaR.ESX()) {
            C34A c34a = (C34A) interfaceC57551SaR.DGc();
            C34A A00 = (c34a == null || !(c34a.A08() instanceof C34D)) ? null : ((C34D) c34a.A08()).A00();
            try {
                A06(A00);
            } finally {
                C34A.A03(A00);
                C34A.A03(c34a);
            }
        }
    }

    public void A06(C34A c34a) {
        int i;
        C83251csC c83251csC = (C83251csC) this;
        C87374e8U c87374e8U = c83251csC.A04;
        c87374e8U.A01 = -1;
        if (c87374e8U.A0I || c34a == null) {
            return;
        }
        int i2 = c87374e8U.A00;
        int i3 = c83251csC.A02;
        if (i2 != i3) {
            c87374e8U.A00 = i3;
            C34A.A03(c87374e8U.A06);
            c87374e8U.A06 = c34a.A06();
        }
        try {
            int i4 = c87374e8U.A02;
            if (i4 != -1 && (i = c83251csC.A00) == C87374e8U.A00(c87374e8U, i4)) {
                C87374e8U.A03(c83251csC.A03, c87374e8U.A06, c87374e8U, i, c87374e8U.A02, c83251csC.A01, false);
            }
        } finally {
            c34a.close();
        }
    }
}
