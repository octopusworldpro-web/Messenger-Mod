package X;

/* renamed from: X.dmz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86302dmz {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public InterfaceC91873fSj A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static void A00(C86302dmz c86302dmz, int i) {
        long j = c86302dmz.A04;
        if (j != -9223372036854775807L) {
            long j2 = c86302dmz.A01;
            long j3 = c86302dmz.A03;
            if (j2 != j3) {
                int i2 = (int) (j2 - j3);
                c86302dmz.A05.GCE(null, c86302dmz.A0C ? 1 : 0, i2, i, j);
            }
        }
    }
}
