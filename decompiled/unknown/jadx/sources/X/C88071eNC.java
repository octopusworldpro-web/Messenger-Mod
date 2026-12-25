package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.eNC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88071eNC implements InterfaceC162848Am {
    public final C13Y A00 = C57742wP.A02(66283);

    @NeverInline
    public C88071eNC() {
    }

    @Override // X.InterfaceC162848Am
    public C2PA AzV(String str, long j) {
        boolean A11;
        long j2;
        long j3;
        long j4;
        long j5;
        Object DrS = this.A00.DrS();
        C9rT c9rT = (C9rT) DrS;
        synchronized (DrS) {
            A11 = AnonymousClass002.A11(c9rT.A08);
        }
        if (!A11 || str == null) {
            return null;
        }
        C2PA c2pa = new C2PA(AbstractC213419v.A00(3668));
        c2pa.A01 = j;
        synchronized (DrS) {
            try {
                if (c9rT.A08 == null) {
                    c2pa.A0C(AbstractC71802Yof.A00(76), c9rT.A00);
                    c2pa.A0C("bytes_downloaded_cell", c9rT.A02);
                    c2pa.A0C("bytes_downloaded_metered", c9rT.A01);
                    c2pa.A0C("bytes_prefetched", c9rT.A03);
                    c2pa.A0C("bytes_prefetched_wifi", c9rT.A05);
                    c2pa.A0C("bytes_prefetched_cell", c9rT.A04);
                    C9rT.A02(c9rT);
                    C9rT.A01(c9rT);
                    C9rU c9rU = c9rT.A0G;
                    Object obj = c9rU.A05;
                    synchronized (obj) {
                        try {
                            long j6 = c9rU.A02;
                            j2 = j6 - c9rU.A03;
                            c9rU.A03 = j6;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    c2pa.A0A("time_spent", j2 / 1000.0d);
                    C9rU c9rU2 = c9rT.A0H;
                    Object obj2 = c9rU2.A05;
                    synchronized (obj2) {
                        try {
                            long j7 = c9rU2.A02;
                            j3 = j7 - c9rU2.A03;
                            c9rU2.A03 = j7;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    c2pa.A0A("time_spent_in_cell", j3 / 1000.0d);
                    synchronized (obj) {
                        long j8 = c9rU.A00;
                        j4 = j8 - c9rU.A01;
                        c9rU.A01 = j8;
                    }
                    c2pa.A0C("bytes_watched", j4);
                    synchronized (obj2) {
                        long j9 = c9rU2.A00;
                        j5 = j9 - c9rU2.A01;
                        c9rU2.A01 = j9;
                    }
                    c2pa.A0C("bytes_watched_in_cell", j5);
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return c2pa;
    }
}
