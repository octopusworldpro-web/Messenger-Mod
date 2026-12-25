package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.8Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167858Wn {
    public final int A00;
    public final long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final byte[] A05;
    public final byte[] A06;
    public final byte[] A07;
    public final byte[] A08;

    @NeverInline
    public C167858Wn(String str, String str2, String str3, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, int i, long j) {
        this.A06 = bArr;
        this.A01 = j;
        this.A00 = i;
        this.A07 = bArr2;
        this.A05 = bArr3;
        this.A02 = str;
        this.A08 = bArr4;
        this.A03 = str2;
        this.A04 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C167858Wn)) {
                return false;
            }
            C167858Wn c167858Wn = (C167858Wn) obj;
            if (!Arrays.equals(this.A06, c167858Wn.A06) || this.A01 != c167858Wn.A01 || this.A00 != c167858Wn.A00 || !Arrays.equals(this.A07, c167858Wn.A07) || !Arrays.equals(this.A05, c167858Wn.A05) || !this.A02.equals(c167858Wn.A02) || !Arrays.equals(this.A08, c167858Wn.A08) || !C65054Vlt.areEqual(this.A03, c167858Wn.A03) || !C65054Vlt.areEqual(this.A04, c167858Wn.A04)) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC166138Ot.A03(this.A08, AnonymousClass002.A06(this.A02, AbstractC166138Ot.A03(this.A05, AbstractC166138Ot.A03(this.A07, (AbstractC166138Ot.A03(this.A06, C5NB.A04(this.A01)) + this.A00) * 31)))) + AbstractC213719y.A06(this.A03)) * 31;
        return ((((A03 + (this.A04 != null ? r0.hashCode() : 0)) * 31) - 1) * 31) - 1;
    }
}
