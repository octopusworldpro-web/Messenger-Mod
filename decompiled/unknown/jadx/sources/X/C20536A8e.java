package X;

/* renamed from: X.A8e, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20536A8e {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public long A06 = -9223372036854775807L;
    public long A0C = -9223372036854775807L;
    public long A05 = -9223372036854775807L;
    public long A0B = -9223372036854775807L;
    public long A07 = -9223372036854775807L;
    public long A0D = -9223372036854775807L;
    public long A08 = -9223372036854775807L;
    public long A0A = -9223372036854775807L;
    public long A09 = -9223372036854775807L;

    public static void A00(C20536A8e c20536A8e) {
        c20536A8e.A05 = -9223372036854775807L;
        c20536A8e.A0B = -9223372036854775807L;
        c20536A8e.A07 = -9223372036854775807L;
        c20536A8e.A0D = -9223372036854775807L;
        c20536A8e.A08 = -9223372036854775807L;
        c20536A8e.A0A = -9223372036854775807L;
        c20536A8e.A0G = false;
        c20536A8e.A0E = false;
    }

    public synchronized void A01(boolean z, long j) {
        if (z) {
            if (this.A00 == 1) {
                this.A06 = j;
            }
        } else if (this.A04 == 1) {
            this.A0C = j;
        }
    }
}
