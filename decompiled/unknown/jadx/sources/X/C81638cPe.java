package X;

import android.os.SystemClock;
import java.util.List;

/* renamed from: X.cPe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81638cPe {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C81907cU4 A04;
    public C81907cU4 A05;
    public C81907cU4 A06;
    public final C81659cPz A07;
    public final C85423dY0 A08;
    public final List A09 = AnonymousClass001.A11();

    public C81638cPe(C81659cPz c81659cPz, C85423dY0 c85423dY0) {
        this.A07 = c81659cPz;
        this.A08 = c85423dY0;
        A00();
    }

    public final synchronized void A00() {
        this.A00 = 0;
        this.A01 = 0;
        this.A03 = 0L;
        this.A02 = -1L;
        this.A04 = null;
        this.A05 = null;
        this.A06 = null;
        this.A09.clear();
    }

    public final synchronized void A01() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.A02;
        if (j >= 0) {
            long j2 = elapsedRealtime - j;
            if (j2 > 0) {
                this.A00++;
                if (j2 > 200) {
                    this.A01++;
                }
                this.A03 += j2;
                C81907cU4 c81907cU4 = new C81907cU4(j, j2);
                if (this.A04 == null) {
                    this.A04 = c81907cU4;
                }
                this.A05 = c81907cU4;
                C81907cU4 c81907cU42 = this.A06;
                if (c81907cU42 == null || j2 > c81907cU42.A00) {
                    this.A06 = c81907cU4;
                }
                this.A09.add(c81907cU4);
            }
        }
        this.A02 = -1L;
    }
}
