package X;

/* loaded from: classes7.dex */
public final class FVK {
    public final int A00;
    public final EnumC28121EHc A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final java.util.Map A0A;
    public final java.util.Map A0B;
    public final boolean A0C;

    public FVK(EnumC28121EHc enumC28121EHc, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, java.util.Map map, java.util.Map map2, int i, boolean z) {
        this.A04 = str;
        this.A05 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A06 = str5;
        this.A0C = z;
        this.A01 = enumC28121EHc;
        this.A09 = str6;
        this.A00 = i;
        this.A07 = str7;
        this.A08 = str8;
        this.A0B = map;
        this.A0A = map2;
    }

    public static FVK A00(FVK fvk, String str, String str2, String str3) {
        String str4 = fvk.A03;
        String str5 = fvk.A06;
        boolean z = fvk.A0C;
        return new FVK(fvk.A01, str, str2, str3, str4, str5, fvk.A09, fvk.A07, fvk.A08, fvk.A0B, fvk.A0A, fvk.A00, z);
    }

    public static String A01(InterfaceC101160igj interfaceC101160igj) {
        return ((FVK) interfaceC101160igj.getValue()).A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FVK) {
                FVK fvk = (FVK) obj;
                if (!this.A04.equals(fvk.A04) || !this.A05.equals(fvk.A05) || !C65054Vlt.areEqual(this.A02, fvk.A02) || !C65054Vlt.areEqual(this.A03, fvk.A03) || !C65054Vlt.areEqual(this.A06, fvk.A06) || this.A0C != fvk.A0C || this.A01 != fvk.A01 || !C65054Vlt.areEqual(this.A09, fvk.A09) || this.A00 != fvk.A00 || !C65054Vlt.areEqual(this.A07, fvk.A07) || !C65054Vlt.areEqual(this.A08, fvk.A08) || !this.A0B.equals(fvk.A0B) || !this.A0A.equals(fvk.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0A, AnonymousClass002.A05(this.A0B, (((((((AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A0C, (((((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + AbstractC213719y.A05(this.A09)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A08)) * 31));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FVK() {
        this(r1, "", "Hatch", null, null, null, null, null, null, r10, r10, 0, false);
        EnumC28121EHc enumC28121EHc = EnumC28121EHc.A06;
        C92366faw A0N = AbstractC45141MnL.A0N();
    }
}
