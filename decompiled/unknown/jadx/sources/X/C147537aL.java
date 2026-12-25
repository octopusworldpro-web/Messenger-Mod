package X;

import java.util.Arrays;

/* renamed from: X.7aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147537aL {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final byte[] A05;

    public C147537aL(String str, String str2, String str3, String str4, byte[] bArr, long j) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 3);
        C65054Vlt.A17(str4, 4);
        C65054Vlt.A17(bArr, 5);
        this.A02 = str;
        this.A04 = str2;
        this.A00 = j;
        this.A03 = str3;
        this.A01 = str4;
        this.A05 = bArr;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C147537aL) {
                C147537aL c147537aL = (C147537aL) obj;
                if (!this.A02.equals(c147537aL.A02) || !this.A04.equals(c147537aL.A04) || this.A00 != c147537aL.A00 || !this.A03.equals(c147537aL.A03) || !this.A01.equals(c147537aL.A01) || !this.A05.equals(c147537aL.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A02))))) + Arrays.hashCode(this.A05);
    }
}
