package X;

import java.util.List;

/* renamed from: X.hmN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98498hmN implements InterfaceC101475iop, InterfaceC100985idj {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public C97871hQ9 A0A;
    public EnumC95006gVU A0B;
    public Object A0C;
    public Object A0D;
    public List A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public final void A00(int i, int i2, int i3, int i4, int i5, int i6) {
        long A0G;
        boolean z = this.A0F;
        int i7 = i3;
        if (z) {
            i7 = i4;
        }
        this.A03 = i7;
        if (z) {
            if (this.A0B == EnumC95006gVU.A03) {
                i2 = (i3 - i2) - this.A01;
            }
            A0G = (i2 << 32) | (4294967295L & i);
        } else {
            A0G = AbstractC92360fap.A0G(i, i2);
        }
        this.A07 = A0G;
        this.A06 = i5;
        this.A00 = i6;
    }

    public final void A01(AbstractC98771hqt abstractC98771hqt) {
        int i;
        if (this.A03 == Integer.MIN_VALUE) {
            throw AnonymousClass001.A0P("position() should be called first");
        }
        int size = this.A0E.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A0E.get(i2);
            long j = this.A07;
            C97871hQ9 c97871hQ9 = this.A0A;
            c97871hQ9.A02.A01(this.A0D);
            if (this.A0H) {
                int i3 = (int) (j >> 32);
                if (this.A0F) {
                    i = (this.A03 - ((int) (j & 4294967295L))) - abstractC98690hpY.A00;
                } else {
                    i3 = (this.A03 - i3) - abstractC98690hpY.A01;
                    i = (int) (j & 4294967295L);
                }
                j = AbstractC92360fap.A0G(i3, i);
            }
            long A01 = C98075hX4.A01(j, this.A09);
            if (this.A0F) {
                abstractC98690hpY.A0Y(h1P.A01, 0.0f, AbstractC98771hqt.A00(abstractC98771hqt, abstractC98690hpY, A01));
            } else {
                AbstractC98771hqt.A03(abstractC98771hqt, abstractC98690hpY, h1P.A01, A01);
            }
        }
    }

    @Override // X.InterfaceC101475iop
    public int CPi() {
        return this.A05;
    }

    @Override // X.InterfaceC101475iop
    public boolean Cjr() {
        return this.A0G;
    }

    @Override // X.InterfaceC101475iop
    public long CmA(int i) {
        return this.A07;
    }

    @Override // X.InterfaceC101475iop
    public void CsV(int i) {
        ((AbstractC98690hpY) this.A0E.get(i)).CsU();
    }

    @Override // X.InterfaceC101475iop
    public int Cwn() {
        return this.A0E.size();
    }

    @Override // X.InterfaceC101475iop
    public boolean EcE() {
        return this.A0F;
    }

    @Override // X.InterfaceC101475iop
    public void FvZ(int i, int i2, int i3) {
        A00(i, 0, i2, i3, -1, -1);
    }

    @Override // X.InterfaceC101475iop
    public void GQD() {
        this.A0G = true;
    }

    @Override // X.InterfaceC101475iop
    public int getIndex() {
        return this.A02;
    }

    @Override // X.InterfaceC101475iop
    public Object getKey() {
        return this.A0D;
    }
}
