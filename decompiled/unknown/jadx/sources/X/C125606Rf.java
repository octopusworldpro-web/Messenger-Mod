package X;

import java.util.Arrays;

/* renamed from: X.6Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125606Rf {
    public final int A00;
    public final long A01;
    public final long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final byte[] A06;

    public C125606Rf(String str, String str2, String str3, byte[] bArr, int i, long j, long j2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 3);
        C65054Vlt.A17(str3, 4);
        C65054Vlt.A17(bArr, 6);
        this.A05 = str;
        this.A00 = i;
        this.A01 = j;
        this.A03 = str2;
        this.A04 = str3;
        this.A02 = j2;
        this.A06 = bArr;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C125606Rf) {
                C125606Rf c125606Rf = (C125606Rf) obj;
                if (!this.A05.equals(c125606Rf.A05) || this.A00 != c125606Rf.A00 || this.A01 != c125606Rf.A01 || !this.A03.equals(c125606Rf.A03) || !this.A04.equals(c125606Rf.A04) || this.A02 != c125606Rf.A02 || !this.A06.equals(c125606Rf.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A02(this.A01, (AbstractC213519w.A06(this.A05) + this.A00) * 31)))) + Arrays.hashCode(this.A06);
    }
}
