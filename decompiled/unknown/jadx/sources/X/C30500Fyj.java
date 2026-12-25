package X;

import com.meta.hatch.model.BrowserTaskPresentation;

/* renamed from: X.Fyj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30500Fyj implements InterfaceC32011GmV {
    public final /* synthetic */ InterfaceC101160igj A00;

    public C30500Fyj(InterfaceC101160igj interfaceC101160igj) {
        this.A00 = interfaceC101160igj;
    }

    @Override // X.InterfaceC32011GmV
    public boolean AZe(BrowserTaskPresentation browserTaskPresentation) {
        C65054Vlt.A13(browserTaskPresentation);
        return ((InterfaceC32011GmV) this.A00.getValue()).AZe(browserTaskPresentation);
    }

    @Override // X.InterfaceC32011GmV
    public void AyY(BrowserTaskPresentation browserTaskPresentation) {
        C65054Vlt.A13(browserTaskPresentation);
        ((InterfaceC32011GmV) this.A00.getValue()).AyY(browserTaskPresentation);
    }

    @Override // X.InterfaceC32011GmV
    public boolean C5U() {
        return ((InterfaceC32011GmV) this.A00.getValue()).C5U();
    }

    @Override // X.InterfaceC32011GmV
    public boolean Gba(String str, boolean z) {
        C65054Vlt.A13(str);
        return ((InterfaceC32011GmV) this.A00.getValue()).Gba(str, z);
    }
}
