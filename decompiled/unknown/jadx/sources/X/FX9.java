package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* loaded from: classes7.dex */
public final class FX9 {
    public final ERP A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final java.util.Set A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public FX9(ERP erp, String str, String str2, String str3, String str4, String str5, String str6, String str7, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0u(str6);
        this.A0B = z;
        this.A0C = z2;
        this.A09 = z3;
        this.A04 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A00 = erp;
        this.A08 = set;
        this.A02 = str4;
        this.A03 = str5;
        this.A07 = str6;
        this.A0A = z4;
        this.A01 = str7;
    }

    public static /* synthetic */ FX9 A02(FX9 fx9, ERP erp, String str, String str2, String str3, String str4, String str5, String str6, java.util.Set set, int i, boolean z, boolean z2, boolean z3) {
        ERP erp2 = erp;
        String str7 = str;
        String str8 = str2;
        String str9 = str3;
        String str10 = str4;
        String str11 = str5;
        String str12 = str6;
        java.util.Set set2 = set;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        if ((i & 1) != 0) {
            z4 = fx9.A0B;
        }
        if ((i & 2) != 0) {
            z5 = fx9.A0C;
        }
        if ((i & 4) != 0) {
            z6 = fx9.A09;
        }
        if ((i & 8) != 0) {
            str7 = fx9.A04;
        }
        if ((i & 16) != 0) {
            str8 = fx9.A05;
        }
        if ((i & 32) != 0) {
            str9 = fx9.A06;
        }
        if ((i & 64) != 0) {
            erp2 = fx9.A00;
        }
        if ((i & 128) != 0) {
            set2 = fx9.A08;
        }
        if ((i & 256) != 0) {
            str10 = fx9.A02;
        }
        if ((i & 512) != 0) {
            str11 = fx9.A03;
        }
        if ((i & 1024) != 0) {
            str12 = fx9.A07;
        }
        boolean z7 = fx9.A0A;
        String str13 = fx9.A01;
        AbstractC166118Or.A1L(set2, str10, str11);
        C65054Vlt.A0u(str12);
        return new FX9(erp2, str7, str8, str9, str10, str11, str12, str13, set2, z4, z5, z6, z7);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FX9) {
                FX9 fx9 = (FX9) obj;
                if (this.A0B != fx9.A0B || this.A0C != fx9.A0C || this.A09 != fx9.A09 || !C65054Vlt.areEqual(this.A04, fx9.A04) || !C65054Vlt.areEqual(this.A05, fx9.A05) || !C65054Vlt.areEqual(this.A06, fx9.A06) || !C65054Vlt.areEqual(this.A00, fx9.A00) || !this.A08.equals(fx9.A08) || !C65054Vlt.areEqual(this.A02, fx9.A02) || !this.A03.equals(fx9.A03) || !this.A07.equals(fx9.A07) || this.A0A != fx9.A0A || !this.A01.equals(fx9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A08, (((((((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0C, C5N9.A09(this.A0B))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A00)) * 31))))));
    }

    public String toString() {
        return "HatchConnectorNativeState([redacted])";
    }

    public FX9() {
        this(null, null, null, null, ConstantsKt.CAMERA_ID_BACK, "US", "", "com.whatsapp", C92365fav.A00, false, false, false, false);
    }
}
