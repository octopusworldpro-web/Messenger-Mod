package X;

/* renamed from: X.4VB, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4VB {
    public final C3A3 A00;
    public final InterfaceC14320qL A01;

    public C4VB(InterfaceC14320qL interfaceC14320qL, C3A3 c3a3) {
        this.A00 = c3a3;
        this.A01 = interfaceC14320qL;
    }

    public void A00(long j, long j2) {
        if (j >= 20000 && j2 >= 20) {
            int min = (int) Math.min(j / 10000, j2 / 10);
            long j3 = min;
            long j4 = j / j3;
            long j5 = j2 / j3;
            int i = min - 1;
            while (i > 0) {
                if ((j4 >= 10000 && j5 >= 10) || (j4 >= 50000 && j5 > 0)) {
                    this.A00.A02(j4, j5);
                }
                i--;
                j -= j4;
                j2 -= j5;
            }
        }
        if ((j < 10000 || j2 < 10) && ((j < 50000 || j2 <= 0) && (j < 10000 || j2 <= 0))) {
            return;
        }
        this.A00.A02(j, j2);
    }
}
