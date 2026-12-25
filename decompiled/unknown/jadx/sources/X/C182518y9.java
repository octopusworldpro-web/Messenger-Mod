package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8y9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182518y9 {
    public static final C182518y9 A0D;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Integer A05;
    public final Integer A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    static {
        Integer num = C0PC.A00;
        A0D = new C182518y9(num, num, 0, 0, 0, 0, 0, false, false, false, false, false, false);
    }

    public C182518y9(Integer num, Integer num2, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A09 = z;
        this.A06 = num;
        this.A03 = i;
        this.A00 = i2;
        this.A04 = i3;
        this.A01 = i4;
        this.A08 = z2;
        this.A0B = z3;
        this.A0A = z4;
        this.A05 = num2;
        this.A07 = z5;
        this.A02 = i5;
        this.A0C = z6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C182518y9) {
                C182518y9 c182518y9 = (C182518y9) obj;
                if (this.A09 != c182518y9.A09 || this.A06 != c182518y9.A06 || this.A03 != c182518y9.A03 || this.A00 != c182518y9.A00 || this.A04 != c182518y9.A04 || this.A01 != c182518y9.A01 || this.A08 != c182518y9.A08 || this.A0B != c182518y9.A0B || this.A0A != c182518y9.A0A || this.A05 != c182518y9.A05 || this.A07 != c182518y9.A07 || this.A02 != c182518y9.A02 || this.A0C != c182518y9.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String A00;
        int A09 = C5N9.A09(this.A09);
        int intValue = this.A06.intValue();
        switch (intValue) {
            case 1:
                str = "SEARCHING";
                break;
            case 2:
                str = "RESULTS";
                break;
            case 3:
                str = AbstractC92359fao.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                break;
            case 4:
                str = "ERROR";
                break;
            default:
                str = "IDLE";
                break;
        }
        int A03 = AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A08, ((((((((C5NA.A06(str, intValue, A09) * 31) + this.A03) * 31) + this.A00) * 31) + this.A04) * 31) + this.A01) * 31)));
        int intValue2 = this.A05.intValue();
        switch (intValue2) {
            case 1:
                A00 = AbstractC23092Baa.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                break;
            case 2:
                A00 = "INDEXING";
                break;
            default:
                A00 = "NONE";
                break;
        }
        return AbstractC52542mD.A02(this.A0C, (AbstractC52542mD.A03(this.A07, C5NA.A06(A00, intValue2, A03) * 31) + this.A02) * 31);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C182518y9() {
        this(r1, r1, 0, 0, 0, 0, 0, false, false, false, false, false, false);
        Integer num = C0PC.A00;
    }
}
