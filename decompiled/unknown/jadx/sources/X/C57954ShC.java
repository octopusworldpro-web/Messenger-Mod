package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;

/* renamed from: X.ShC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57954ShC {
    public final long A00;
    public final Integer A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public C57954ShC(Integer num, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A05 = z;
        this.A09 = z2;
        this.A07 = z3;
        this.A03 = z4;
        this.A08 = z5;
        this.A04 = z6;
        this.A06 = z7;
        this.A0A = z8;
        this.A00 = j;
        this.A01 = num;
        this.A02 = z9;
    }

    public static /* synthetic */ C57954ShC A02(C57954ShC c57954ShC, Integer num, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        Integer num2 = num;
        long j2 = j;
        boolean z9 = z;
        boolean z10 = z2;
        boolean z11 = z3;
        boolean z12 = z4;
        boolean z13 = z5;
        boolean z14 = z6;
        boolean z15 = z7;
        boolean z16 = z8;
        boolean z17 = c57954ShC.A05;
        if ((i & 2) != 0) {
            z9 = c57954ShC.A09;
        }
        if ((i & 4) != 0) {
            z10 = c57954ShC.A07;
        }
        if ((i & 8) != 0) {
            z11 = c57954ShC.A03;
        }
        if ((i & 16) != 0) {
            z12 = c57954ShC.A08;
        }
        if ((i & 32) != 0) {
            z13 = c57954ShC.A04;
        }
        if ((i & 64) != 0) {
            z14 = c57954ShC.A06;
        }
        if ((i & 128) != 0) {
            z15 = c57954ShC.A0A;
        }
        if ((i & 256) != 0) {
            j2 = c57954ShC.A00;
        }
        if ((i & 512) != 0) {
            num2 = c57954ShC.A01;
        }
        if ((i & 1024) != 0) {
            z16 = c57954ShC.A02;
        }
        C65054Vlt.A12(num2);
        return new C57954ShC(num2, j2, z17, z9, z10, z11, z12, z13, z14, z15, z16);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C57954ShC) {
                C57954ShC c57954ShC = (C57954ShC) obj;
                if (this.A05 != c57954ShC.A05 || this.A09 != c57954ShC.A09 || this.A07 != c57954ShC.A07 || this.A03 != c57954ShC.A03 || this.A08 != c57954ShC.A08 || this.A04 != c57954ShC.A04 || this.A06 != c57954ShC.A06 || this.A0A != c57954ShC.A0A || this.A00 != c57954ShC.A00 || this.A01 != c57954ShC.A01 || this.A02 != c57954ShC.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC27622Dw2.A06(this.A00, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A09, C5N9.A09(this.A05)))))))));
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = MessageAvailabilityResponseId$Companion.AVAILABLE;
                break;
            case 2:
                str = "LOADING";
                break;
            case 3:
                str = "RETRYABLE_ERROR";
                break;
            case 4:
                str = "RECOVERY_REQUIRED";
                break;
            default:
                str = "NONE";
                break;
        }
        return AbstractC52542mD.A02(this.A02, AbstractC27625Dw5.A0A(str, intValue, A06));
    }
}
