package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.dsp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86621dsp {
    public long A00;
    public long A01;
    public C84731dLx A02;
    public EnumC53814Qkx A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public Function1 A09;
    public boolean A0A;

    public static /* synthetic */ C86621dsp A00(C86621dsp c86621dsp, String str, int i, long j) {
        String str2 = c86621dsp.A06;
        String str3 = c86621dsp.A04;
        String str4 = c86621dsp.A05;
        C84731dLx c84731dLx = c86621dsp.A02;
        if ((i & 16) != 0) {
            j = c86621dsp.A01;
        }
        long j2 = c86621dsp.A00;
        String str5 = c86621dsp.A07;
        if ((i & 128) != 0) {
            str = c86621dsp.A08;
        }
        EnumC53814Qkx enumC53814Qkx = c86621dsp.A03;
        Function1 function1 = c86621dsp.A09;
        boolean z = (i & 1024) != 0 ? c86621dsp.A0A : false;
        C65054Vlt.A13(str2);
        C65054Vlt.A0w(c84731dLx);
        C65054Vlt.A11(enumC53814Qkx);
        C86621dsp c86621dsp2 = new C86621dsp();
        c86621dsp2.A06 = str2;
        c86621dsp2.A04 = str3;
        c86621dsp2.A05 = str4;
        c86621dsp2.A02 = c84731dLx;
        c86621dsp2.A01 = j;
        c86621dsp2.A00 = j2;
        c86621dsp2.A07 = str5;
        c86621dsp2.A08 = str;
        c86621dsp2.A03 = enumC53814Qkx;
        c86621dsp2.A09 = function1;
        c86621dsp2.A0A = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86621dsp2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86621dsp) {
                C86621dsp c86621dsp = (C86621dsp) obj;
                if (!C65054Vlt.areEqual(this.A06, c86621dsp.A06) || !C65054Vlt.areEqual(this.A04, c86621dsp.A04) || !C65054Vlt.areEqual(this.A05, c86621dsp.A05) || !C65054Vlt.areEqual(this.A02, c86621dsp.A02) || this.A01 != c86621dsp.A01 || this.A00 != c86621dsp.A00 || !C65054Vlt.areEqual(this.A07, c86621dsp.A07) || !C65054Vlt.areEqual(this.A08, c86621dsp.A08) || this.A03 != c86621dsp.A03 || !C65054Vlt.areEqual(this.A09, c86621dsp.A09) || this.A0A != c86621dsp.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, (AnonymousClass002.A05(this.A03, (((AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A05(this.A02, (((AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31))) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C1A0.A02(this.A09)) * 31);
    }
}
