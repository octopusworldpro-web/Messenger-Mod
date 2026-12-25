package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.hqo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98766hqo implements InterfaceC101607irY {
    public float A00;
    public float A01;
    public InterfaceC101327ilE A02;

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A00;
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A01;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC31976Glu
    public float GiC(long j) {
        if (C98223hbN.A01(j) == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            return this.A02.AgN(AbstractC27622Dw2.A01(j));
        }
        throw AnonymousClass001.A0R("Only Sp can convert to Px");
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / this.A00;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / this.A00;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiF(long j) {
        return AbstractC98164hZi.A03(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiM(long j) {
        return AbstractC98164hZi.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiN(float f) {
        return f * this.A00;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiQ(long j) {
        return AbstractC98164hZi.A04(this, j);
    }

    @Override // X.InterfaceC31976Glu
    public long GiR(float f) {
        return FYV.A04(this.A02.AgJ(f));
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiS(float f) {
        return InterfaceC101607irY.A00(this, f);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98766hqo) {
                C98766hqo c98766hqo = (C98766hqo) obj;
                if (Float.compare(this.A00, c98766hqo.A00) != 0 || Float.compare(this.A01, c98766hqo.A01) != 0 || !C65054Vlt.areEqual(this.A02, c98766hqo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DensityWithConverter(density=");
        A0x.append(this.A00);
        A0x.append(", fontScale=");
        A0x.append(this.A01);
        A0x.append(", converter=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
