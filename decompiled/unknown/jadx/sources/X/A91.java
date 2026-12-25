package X;

import android.os.SystemClock;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A91 {
    public long A00;
    public boolean A01;
    public final /* synthetic */ C20556A8z A04;
    public final A92 A03 = new A92();
    public final A92 A02 = new A92();

    public A91(C20556A8z c20556A8z) {
        this.A04 = c20556A8z;
        this.A00 = c20556A8z.A09 ? SystemClock.elapsedRealtime() : 0L;
    }

    public static void A00(A91 a91) {
        A92 a92 = a91.A03;
        C20556A8z c20556A8z = a91.A04;
        A90 a90 = c20556A8z.A07;
        boolean z = a90.A01;
        a92.A01 = z;
        if (z) {
            a92.A00 = a90.A00;
        }
        A92 a922 = a91.A02;
        A90 a902 = c20556A8z.A06;
        boolean z2 = a902.A01;
        a922.A01 = z2;
        if (z2) {
            a922.A00 = a902.A00;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003c A[Catch: all -> 0x009a, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x000b, B:10:0x000f, B:13:0x001d, B:16:0x0027, B:18:0x002f, B:22:0x003c, B:25:0x004a, B:26:0x0059, B:29:0x0091), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0091 A[Catch: all -> 0x009a, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x000b, B:10:0x000f, B:13:0x001d, B:16:0x0027, B:18:0x002f, B:22:0x003c, B:25:0x004a, B:26:0x0059, B:29:0x0091), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BDH A01() {
        long j;
        long j2;
        BDH bdh;
        C20556A8z c20556A8z = this.A04;
        synchronized (c20556A8z) {
            if (c20556A8z.A04()) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                A90 a90 = c20556A8z.A07;
                boolean z = a90.A01;
                long j3 = a90.A00;
                if (!z) {
                    j3 = -1;
                }
                A90 a902 = c20556A8z.A06;
                boolean z2 = a902.A01;
                long j4 = a902.A00;
                if (!z2) {
                    j4 = -1;
                }
                boolean z3 = c20556A8z.A05;
                long j5 = -1;
                if (z3) {
                    A92 a92 = this.A03;
                    boolean z4 = a92.A01;
                    j = a92.A00;
                    if (z4) {
                        if (z3) {
                            j2 = -1;
                        } else {
                            A92 a922 = this.A02;
                            boolean z5 = a922.A01;
                            j2 = a922.A00;
                            if (!z5) {
                                j2 = -1;
                            }
                            j5 = AbstractC166118Or.A0A(Math.min(elapsedRealtime - this.A00, 600000L));
                        }
                        long j6 = c20556A8z.A02;
                        long j7 = c20556A8z.A01;
                        long j8 = c20556A8z.A03;
                        long j9 = c20556A8z.A00;
                        boolean z6 = this.A01;
                        bdh = new BDH();
                        bdh.A06 = j3;
                        bdh.A01 = j4;
                        bdh.A07 = j;
                        bdh.A02 = j2;
                        bdh.A08 = j5;
                        bdh.A04 = j6;
                        bdh.A03 = j7;
                        bdh.A05 = j8;
                        bdh.A00 = j9;
                        bdh.A09 = z6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (z3) {
                            A00(this);
                            this.A00 = elapsedRealtime;
                            this.A01 = false;
                        }
                    }
                }
                j = -1;
                if (z3) {
                }
                long j62 = c20556A8z.A02;
                long j72 = c20556A8z.A01;
                long j82 = c20556A8z.A03;
                long j92 = c20556A8z.A00;
                boolean z62 = this.A01;
                bdh = new BDH();
                bdh.A06 = j3;
                bdh.A01 = j4;
                bdh.A07 = j;
                bdh.A02 = j2;
                bdh.A08 = j5;
                bdh.A04 = j62;
                bdh.A03 = j72;
                bdh.A05 = j82;
                bdh.A00 = j92;
                bdh.A09 = z62;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (z3) {
                }
            } else {
                bdh = BDH.A0A;
            }
        }
        return bdh;
    }
}
