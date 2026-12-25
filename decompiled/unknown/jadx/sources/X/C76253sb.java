package X;

/* renamed from: X.3sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76253sb implements C4IN {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;

    @Override // X.C4IN
    public void A73(InterfaceC84794Ka interfaceC84794Ka, int i, int i2) {
        int i3 = this.A06;
        int i4 = this.A05;
        if (this.A01 == 1) {
            i = i2;
        }
        this.A06 = Math.max(i3, i4 + i);
        if (!interfaceC84794Ka.ESo()) {
            int DT5 = this.A04 + interfaceC84794Ka.DT5();
            this.A04 = DT5;
            if (DT5 != this.A02) {
                return;
            }
        }
        this.A04 = 0;
        this.A05 = this.A06;
    }

    @Override // X.C4IN
    public int ByB() {
        return this.A06;
    }

    @Override // X.C4IN
    public boolean Gpe() {
        return this.A06 < (this.A01 == 1 ? this.A00 : this.A03);
    }
}
