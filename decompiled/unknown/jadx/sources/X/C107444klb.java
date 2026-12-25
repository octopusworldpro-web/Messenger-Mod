package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.klb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107444klb implements InterfaceC44661MfY {
    public static final C54812qi A07 = new C54802qh().A00();
    public static final InterfaceC108116kyV A08 = new C107446kld();
    public InterfaceC108116kyV A04;
    public int A01 = 2;
    public int A02 = 1;
    public boolean A05 = false;
    public boolean A06 = false;
    public int A00 = 0;
    public C54812qi A03 = A07;

    @Override // X.InterfaceC44661MfY
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C107445klc AXj() {
        int i = this.A01;
        int i2 = this.A02;
        boolean z = this.A05;
        boolean z2 = this.A06;
        int i3 = this.A00;
        C54812qi c54812qi = this.A03;
        InterfaceC108116kyV interfaceC108116kyV = this.A04;
        C107445klc c107445klc = new C107445klc();
        c107445klc.A01 = i;
        c107445klc.A02 = i2;
        c107445klc.A05 = z;
        c107445klc.A06 = z2;
        c107445klc.A00 = i3;
        c107445klc.A03 = c54812qi;
        if (interfaceC108116kyV == null) {
            interfaceC108116kyV = A08;
        }
        c107445klc.A04 = interfaceC108116kyV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107445klc;
    }

    @Override // X.InterfaceC44661MfY
    public /* bridge */ /* synthetic */ void FtJ(int i) {
        this.A02 = i;
    }

    @Override // X.InterfaceC44661MfY
    public /* bridge */ /* synthetic */ void G1h(C54812qi c54812qi) {
        this.A03 = c54812qi;
    }

    @Override // X.InterfaceC44661MfY
    public /* bridge */ /* synthetic */ void GBI() {
        this.A05 = false;
    }
}
