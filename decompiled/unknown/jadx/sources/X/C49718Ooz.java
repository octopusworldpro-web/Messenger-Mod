package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ooz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49718Ooz implements C91a {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C49718Ooz(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3) {
        this.A05 = z;
        this.A04 = str;
        this.A07 = z2;
        this.A00 = str2;
        this.A01 = str3;
        this.A03 = str4;
        this.A02 = str5;
        this.A06 = z3;
    }

    @NeverInline
    public static final boolean A00(CharSequence charSequence) {
        CharSequence A0d;
        return (charSequence == null || (A0d = AbstractC27628Dw9.A0d(charSequence)) == null || !AbstractC27628Dw9.A1N(A0d, '/')) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49718Ooz) {
                C49718Ooz c49718Ooz = (C49718Ooz) obj;
                if (this.A05 != c49718Ooz.A05 || !C65054Vlt.areEqual(this.A04, c49718Ooz.A04) || this.A07 != c49718Ooz.A07 || !C65054Vlt.areEqual(this.A00, c49718Ooz.A00) || !C65054Vlt.areEqual(this.A01, c49718Ooz.A01) || !C65054Vlt.areEqual(this.A03, c49718Ooz.A03) || !C65054Vlt.areEqual(this.A02, c49718Ooz.A02) || this.A06 != c49718Ooz.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((((((AbstractC52542mD.A03(this.A07, (C5N9.A09(this.A05) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public C49718Ooz() {
        this(null, null, null, null, null, false, false, false);
    }
}
