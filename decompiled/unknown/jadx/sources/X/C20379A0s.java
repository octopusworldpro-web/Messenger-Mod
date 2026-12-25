package X;

/* renamed from: X.A0s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20379A0s implements InterfaceC22825BQg {
    public C81477cN0 A00;
    public InterfaceC91769fR2 A01;

    public final void A00() {
        C81477cN0 c81477cN0 = this.A00;
        if (c81477cN0 != null) {
            InterfaceC91769fR2 interfaceC91769fR2 = c81477cN0.A0W;
            c81477cN0.A0L(interfaceC91769fR2 != null ? interfaceC91769fR2.Dc9() : null);
        }
        C81477cN0 c81477cN02 = this.A00;
        if (c81477cN02 != null) {
            C81433cMF A00 = c81477cN02.A0G.A00(c81477cN02.A0V, C81477cN0.A02(c81477cN02));
            if (A00 != null) {
                A00.A07(C81477cN0.A00(c81477cN02));
            }
        }
    }

    public void A01(C21955AtV c21955AtV) {
        if (c21955AtV == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        c21955AtV.A00 = this;
    }

    public final void A02(EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str) {
        C81477cN0 c81477cN0 = this.A00;
        if (c81477cN0 != null) {
            C81477cN0.A09(c81477cN0, new e79(enumC81968cV6, enumC81890cTn, str));
        }
    }

    @Override // X.InterfaceC22825BQg
    public void Fju(C21953AtT c21953AtT) {
        C81477cN0 c81477cN0 = this.A00;
        if (c81477cN0 == null || this.A01 == null) {
            return;
        }
        c81477cN0.A0L(c21953AtT);
    }
}
