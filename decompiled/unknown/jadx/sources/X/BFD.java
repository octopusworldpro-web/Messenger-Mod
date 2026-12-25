package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* loaded from: classes5.dex */
public final class BFD {
    public final int A02;
    public final int A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public long A01 = -1;
    public long A00 = -1;

    public BFD(int i, int i2, long j, long j2, long j3, long j4, long j5) {
        this.A02 = i;
        this.A04 = j;
        this.A03 = i2;
        this.A07 = j2;
        this.A08 = j3;
        this.A05 = j4;
        this.A06 = j5;
    }

    public static boolean A00(BEC bec, BFD bfd, String str) {
        boolean z;
        Looper Cxd;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = bfd.A01;
        if (j <= 0 || elapsedRealtime - j >= bfd.A05) {
            bfd.A01 = elapsedRealtime;
            int i = bfd.A03;
            if (i > 0) {
                long j2 = bfd.A07;
                C7RL c7rl = bec.A00.A3f;
                if (c7rl != null && (Cxd = c7rl.A06.Cxd()) != null) {
                    new Handler(Cxd).post(new RunnableC90539f4A(c7rl, i, j2));
                    z = true;
                    boolean A02 = bec.A02();
                    StringBuilder A0y = AnonymousClass001.A0y("cancel_load reason=", str);
                    A0y.append(" canceled=");
                    A0y.append(A02);
                    A0y.append(" floorW=");
                    A0y.append(i);
                    bec.A01(AbstractC213719y.A0u(" floorApplied=", A0y, z));
                    if (!A02 || z) {
                    }
                }
            }
            z = false;
            boolean A022 = bec.A02();
            StringBuilder A0y2 = AnonymousClass001.A0y("cancel_load reason=", str);
            A0y2.append(" canceled=");
            A0y2.append(A022);
            A0y2.append(" floorW=");
            A0y2.append(i);
            bec.A01(AbstractC213719y.A0u(" floorApplied=", A0y2, z));
            return !A022 ? true : true;
        }
        return false;
    }
}
