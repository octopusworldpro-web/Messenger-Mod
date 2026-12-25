package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dUN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85201dUN {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public Integer A04;
    public String A05;

    public final boolean A00() {
        Integer num = this.A04;
        return num == C0PC.A01 || num == C0PC.A0C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85201dUN) {
                C85201dUN c85201dUN = (C85201dUN) obj;
                if (this.A04 != c85201dUN.A04 || this.A02 != c85201dUN.A02 || this.A01 != c85201dUN.A01 || this.A00 != c85201dUN.A00 || this.A03 != c85201dUN.A03 || !C65054Vlt.areEqual(this.A05, c85201dUN.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A04;
        return AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AbstractC27625Dw5.A07(num, AbstractC85302dW2.A00(num)) * 31)))) + AbstractC213719y.A05(this.A05);
    }

    public String toString() {
        Integer num = this.A04;
        long j = this.A02;
        long j2 = this.A01;
        long j3 = this.A00;
        long j4 = this.A03;
        String str = this.A05;
        StringBuilder A0x = AnonymousClass001.A0x("CommitResult(status=");
        A0x.append(num != null ? AbstractC85302dW2.A00(num) : StrictModeDI.empty);
        A0x.append(", requestedRevision=");
        A0x.append(j);
        A0x.append(", publishedRevision=");
        A0x.append(j2);
        A0x.append(", playerEpoch=");
        A0x.append(j3);
        A0x.append(", waitTimeMs=");
        A0x.append(j4);
        return C5NC.A0e(", committedSpecKey=", str, A0x);
    }
}
