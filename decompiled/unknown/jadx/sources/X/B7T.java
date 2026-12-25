package X;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class B7T {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public List A0O;
    public byte[] A0P;
    public byte[] A0Q;

    public boolean equals(Object obj) {
        android.net.Uri uri;
        android.net.Uri uri2;
        android.net.Uri uri3;
        android.net.Uri uri4;
        if (this != obj) {
            if (obj instanceof B7T) {
                B7T b7t = (B7T) obj;
                if (C65054Vlt.areEqual(this.A0I, b7t.A0I) && C65054Vlt.areEqual(this.A0M, b7t.A0M) && C65054Vlt.areEqual(this.A0F, b7t.A0F) && C65054Vlt.areEqual(this.A0E, b7t.A0E) && C65054Vlt.areEqual(this.A0H, b7t.A0H) && C65054Vlt.areEqual(this.A0K, b7t.A0K) && C65054Vlt.areEqual(this.A0B, b7t.A0B) && C65054Vlt.areEqual(this.A0G, b7t.A0G) && C65054Vlt.areEqual(this.A0J, b7t.A0J) && C65054Vlt.areEqual(this.A0D, b7t.A0D) && C65054Vlt.areEqual(this.A0C, b7t.A0C) && C65054Vlt.areEqual(this.A02, b7t.A02) && C65054Vlt.areEqual(this.A0N, b7t.A0N) && C65054Vlt.areEqual(this.A08, b7t.A08) && C65054Vlt.areEqual(this.A09, b7t.A09) && C65054Vlt.areEqual(this.A0A, b7t.A0A) && C65054Vlt.areEqual(this.A0O, b7t.A0O) && (((uri = this.A00) == (uri2 = b7t.A00) || (uri != null && uri2 != null && uri.compareTo(uri2) == 0)) && (((uri3 = this.A01) == (uri4 = b7t.A01) || (uri3 != null && uri4 != null && uri3.compareTo(uri4) == 0)) && C65054Vlt.areEqual(this.A0L, b7t.A0L)))) {
                    byte[] bArr = this.A0Q;
                    byte[] bArr2 = b7t.A0Q;
                    if (bArr != null ? !(bArr2 == null || !Arrays.equals(bArr, bArr2)) : bArr2 == null) {
                        byte[] bArr3 = this.A0P;
                        byte[] bArr4 = b7t.A0P;
                        if (bArr3 != null ? !(bArr4 == null || !Arrays.equals(bArr3, bArr4)) : bArr4 == null) {
                            if (!C65054Vlt.areEqual(this.A07, b7t.A07) || !C65054Vlt.areEqual(this.A06, b7t.A06) || !C65054Vlt.areEqual(this.A05, b7t.A05) || !C65054Vlt.areEqual(this.A04, b7t.A04) || this.A03 != b7t.A03) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = (((((AbstractC166138Ot.A03(this.A0P, AbstractC166138Ot.A03(this.A0Q, (((((AnonymousClass002.A05(this.A0O, (((((((((((((((((((((((((((((AbstractC213519w.A06(this.A0I) + AbstractC213719y.A06(this.A0M)) * 31) + AbstractC213719y.A06(this.A0F)) * 31) + AbstractC213719y.A06(this.A0E)) * 31) + AbstractC213719y.A06(this.A0H)) * 31) + AbstractC213719y.A06(this.A0K)) * 31) + AbstractC213719y.A06(this.A0B)) * 31) + AbstractC213719y.A06(this.A0G)) * 31) + AbstractC213719y.A06(this.A0J)) * 31) + AbstractC213719y.A06(this.A0D)) * 31) + AbstractC213719y.A06(this.A0C)) * 31) + AbstractC213719y.A04(this.A02)) * 31) + AbstractC213719y.A06(this.A0N)) * 31) + AbstractC213719y.A04(this.A08)) * 31) + AbstractC213719y.A04(this.A09)) * 31) + AbstractC213719y.A06(this.A0A)) * 31) + AbstractC213719y.A04(this.A00)) * 31) + AbstractC213719y.A04(this.A01)) * 31) + AbstractC213719y.A06(this.A0L)) * 31)) + AbstractC213719y.A04(this.A07)) * 31) + AbstractC213719y.A04(this.A06)) * 31) + AbstractC213719y.A04(this.A05)) * 31;
        Integer num = this.A04;
        int hashCode = (((A03 + (num != null ? num.hashCode() : 0)) * 31) + AbstractC52542mD.A00()) * 31;
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "USE_DATA_DIALTONE";
                break;
            case 2:
                str = "LOADING_PAGE";
                break;
            default:
                str = "EXTERNAL_LINK_PAGE";
                break;
        }
        return C5NA.A06(str, intValue, hashCode);
    }
}
