package X;

/* renamed from: X.UUe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61943UUe {
    public long A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC84244Ha A03;
    public InterfaceC27704DxS A04;
    public boolean A05;
    public volatile Long A06;
    public volatile InterfaceC102348j4H A07;

    public static final synchronized void A00(C61943UUe c61943UUe) {
        synchronized (c61943UUe) {
            c61943UUe.A07 = null;
            c61943UUe.A06 = null;
            if (c61943UUe.A05) {
                c61943UUe.A05 = false;
                ((AbstractC62613Dx) AbstractC213519w.A0l(c61943UUe.A01)).A0A(new C58462Spz(c61943UUe, 23));
            }
        }
    }

    public static final synchronized void A01(C61943UUe c61943UUe, InterfaceC102348j4H interfaceC102348j4H, long j) {
        synchronized (c61943UUe) {
            c61943UUe.A07 = interfaceC102348j4H;
            c61943UUe.A06 = Long.valueOf(j);
            if (!c61943UUe.A05) {
                c61943UUe.A05 = true;
                ((AbstractC62613Dx) AbstractC213519w.A0l(c61943UUe.A01)).A0A(new C58462Spz(c61943UUe, 22));
            }
        }
    }
}
