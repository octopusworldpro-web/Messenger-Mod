package X;

/* renamed from: X.eGL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87694eGL implements InterfaceC91864fSa {
    public long A00;
    public InterfaceC91864fSa A01;

    @Override // X.InterfaceC91864fSa
    public long DiA() {
        return this.A00;
    }

    @Override // X.InterfaceC91864fSa
    public C86134djp Fb4(InterfaceC91193fGp interfaceC91193fGp) {
        C86134djp Fb4 = this.A01.Fb4(interfaceC91193fGp);
        long j = this.A00;
        return (j <= 0 || ((C87693eGK) interfaceC91193fGp).A01 < j - Fb4.A00) ? Fb4 : C86134djp.A05;
    }
}
