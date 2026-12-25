package X;

import android.os.SystemClock;

/* renamed from: X.dTy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85177dTy {
    public long A00;
    public long A01;
    public long A02;
    public EnumC84180dC6 A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85177dTy) {
                C85177dTy c85177dTy = (C85177dTy) obj;
                if (this.A02 != c85177dTy.A02 || this.A00 != c85177dTy.A00 || !C65054Vlt.areEqual(this.A04, c85177dTy.A04) || this.A03 != c85177dTy.A03 || !C65054Vlt.areEqual(this.A05, c85177dTy.A05) || this.A01 != c85177dTy.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A02))))));
    }

    public String toString() {
        long j = this.A02;
        long j2 = this.A00;
        String str = this.A04;
        EnumC84180dC6 enumC84180dC6 = this.A03;
        String str2 = this.A05;
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.A01;
        StringBuilder A12 = C5NA.A12("poolId=", j);
        A12.append(", codecId=");
        A12.append(j2);
        A12.append(", codecType=");
        A12.append(str);
        A12.append(", useCase=");
        A12.append(enumC84180dC6);
        A12.append(", thread=");
        A12.append(str2);
        return AnonymousClass002.A0Q(", heldMs=", A12, elapsedRealtime);
    }
}
