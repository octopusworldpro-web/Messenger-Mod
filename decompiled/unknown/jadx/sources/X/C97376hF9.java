package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hF9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97376hF9 {
    public static final C97376hF9 A02;
    public long A00;
    public long A01;

    static {
        long A06 = FYV.A06(0);
        long A062 = FYV.A06(0);
        C97376hF9 c97376hF9 = new C97376hF9();
        c97376hF9.A00 = A06;
        c97376hF9.A01 = A062;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c97376hF9;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97376hF9) {
                long j = this.A00;
                C97376hF9 c97376hF9 = (C97376hF9) obj;
                long j2 = c97376hF9.A00;
                C97350hEg[] c97350hEgArr = C98223hbN.A02;
                if (j != j2 || this.A01 != c97376hF9.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        C97350hEg[] c97350hEgArr = C98223hbN.A02;
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A01(j));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextIndent(firstLine=");
        A0x.append((Object) C98223hbN.A02(this.A00));
        A0x.append(", restLine=");
        return AnonymousClass002.A0N(C98223hbN.A02(this.A01), A0x);
    }
}
