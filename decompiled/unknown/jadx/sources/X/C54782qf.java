package X;

/* renamed from: X.2qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54782qf implements InterfaceC44661MfY {
    public C4un A05;
    public C4EE A06;
    public static final C54812qi A0B = new C54802qh().A00();
    public static final C4EE A0A = new C54822qj();
    public int A01 = 1;
    public boolean A08 = false;
    public boolean A09 = false;
    public int A02 = Integer.MIN_VALUE;
    public C54812qi A07 = A0B;
    public int A00 = Integer.MAX_VALUE;
    public int A03 = 1;
    public int A04 = 0;

    @Override // X.InterfaceC44661MfY
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C54832qk AXj() {
        C4un c4un = this.A05;
        if (c4un == null) {
            int i = this.A02;
            int i2 = this.A00;
            int i3 = this.A03;
            int i4 = this.A04;
            c4un = null;
            if (i != Integer.MIN_VALUE) {
                c4un = AbstractC131616jr.A01(i, i2, i3, i4);
            }
        }
        int i5 = this.A01;
        boolean z = this.A08;
        boolean z2 = this.A09;
        int i6 = this.A02;
        C54832qk c54832qk = new C54832qk(c4un, this.A06, this.A07, i5, i6, z, z2);
        int i7 = c54832qk.A01;
        if (c54832qk.A00 != 1 || i7 == Integer.MIN_VALUE || i7 == -1 || i7 == Integer.MAX_VALUE) {
            return c54832qk;
        }
        throw AbstractC213519w.A0x("Only snap to start is implemented for vertical lists");
    }

    @Override // X.InterfaceC44661MfY
    public /* bridge */ /* synthetic */ void FtJ(int i) {
        this.A01 = i;
    }

    @Override // X.InterfaceC44661MfY
    public /* bridge */ /* synthetic */ void G1h(C54812qi c54812qi) {
        this.A07 = c54812qi;
    }

    @Override // X.InterfaceC44661MfY
    public /* bridge */ /* synthetic */ void GBI() {
        this.A08 = false;
    }
}
