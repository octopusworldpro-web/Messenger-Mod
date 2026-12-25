package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ef4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89127ef4 implements InterfaceC91637fOh {
    public int A00;
    public int A01;
    public ADS A02;
    public int A03;
    public int A04;

    @Override // X.InterfaceC91637fOh
    public int Byd() {
        return -1;
    }

    @Override // X.InterfaceC91637fOh
    public int DIo() {
        return this.A01;
    }

    @Override // X.InterfaceC91637fOh
    public int G0V() {
        int i = this.A00;
        if (i == 8) {
            return this.A02.A0A();
        }
        if (i == 16) {
            return this.A02.A0E();
        }
        int i2 = this.A04;
        this.A04 = i2 + 1;
        if (i2 % 2 != 0) {
            return this.A03 & 15;
        }
        int A0A = this.A02.A0A();
        this.A03 = A0A;
        return (A0A & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) >> 4;
    }
}
