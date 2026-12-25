package X;

import androidx.media3.common.util.Util;

/* renamed from: X.dya, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86923dya {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public C84847dOH A07;
    public InterfaceC91225fHL A08;

    public static long A00(C86923dya c86923dya, float f, long j) {
        C84847dOH c84847dOH = c86923dya.A07;
        return Util.A0E(c84847dOH.A01, c86923dya.A00) + Util.A09(f, j - AbstractC213519w.A09(c84847dOH.A04.nanoTime));
    }

    public static void A01(C86923dya c86923dya, int i) {
        c86923dya.A01 = i;
        long j = 10000;
        if (i == 0) {
            c86923dya.A05 = 0L;
            c86923dya.A02 = -1L;
            c86923dya.A03 = -9223372036854775807L;
            c86923dya.A04 = AbstractC213519w.A09(System.nanoTime());
        } else if (i != 1) {
            j = (i == 2 || i == 3) ? 10000000L : 500000L;
        }
        c86923dya.A06 = j;
    }
}
