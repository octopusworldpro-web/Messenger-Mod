package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FSy {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;

    public /* synthetic */ FSy(int i, long j, long j2, long j3, long j4, long j5) {
        long A05;
        long A052;
        long j6 = j2;
        long j7 = j3;
        long j8 = j4;
        long j9 = j5;
        long j10 = (i & 1) != 0 ? 4294111986L << 32 : j;
        j6 = (i & 2) != 0 ? 4279637526L << 32 : j6;
        j7 = (i & 4) != 0 ? 4284835173L << 32 : j7;
        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j7), C98273hck.A03(j7), C98273hck.A02(j7), C98273hck.A01(j7), 0.5f);
        A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j6), C98273hck.A03(j6), C98273hck.A02(j6), C98273hck.A01(j6), 0.4f);
        j8 = (i & 64) != 0 ? 4291176488L << 32 : j8;
        j9 = (i & 128) != 0 ? 520093696 << 32 : j9;
        long j11 = C98273hck.A06;
        this.A00 = j10;
        this.A06 = j6;
        this.A07 = j7;
        this.A05 = j6;
        this.A03 = A05;
        this.A02 = A052;
        this.A01 = j8;
        this.A04 = j9;
        this.A08 = j10;
        this.A09 = j11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static FSy A00(FSy fSy, long j) {
        long j2 = fSy.A06;
        long j3 = fSy.A07;
        long j4 = fSy.A05;
        long j5 = fSy.A03;
        long j6 = fSy.A02;
        long j7 = fSy.A01;
        long j8 = fSy.A04;
        long j9 = fSy.A08;
        long j10 = fSy.A09;
        FSy fSy2 = new FSy();
        fSy2.A00 = j;
        fSy2.A06 = j2;
        fSy2.A07 = j3;
        fSy2.A05 = j4;
        fSy2.A03 = j5;
        fSy2.A02 = j6;
        fSy2.A01 = j7;
        fSy2.A04 = j8;
        fSy2.A08 = j9;
        fSy2.A09 = j10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fSy2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FSy) {
                FSy fSy = (FSy) obj;
                long j = this.A00;
                long j2 = fSy.A00;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A06 != fSy.A06 || this.A07 != fSy.A07 || this.A05 != fSy.A05 || this.A03 != fSy.A03 || this.A02 != fSy.A02 || this.A01 != fSy.A01 || this.A04 != fSy.A04 || this.A08 != fSy.A08 || this.A09 != fSy.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A09, AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A06, AnonymousClass002.A01(j))))))))));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FSy() {
        this(1023, r2, r2, r2, r2, r2);
        long j = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
