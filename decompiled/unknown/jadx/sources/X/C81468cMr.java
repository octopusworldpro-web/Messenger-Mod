package X;

/* renamed from: X.cMr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81468cMr {
    public boolean A00 = false;
    public final int A01;
    public final A9B A02;

    public C81468cMr(A9B a9b, int i) {
        this.A02 = a9b;
        this.A01 = i;
    }

    public void A00(long j) {
        A9B a9b = this.A02;
        a9b.GJG();
        if (a9b instanceof AAB) {
            AAB aab = (AAB) a9b;
            C9rK.A05(((AbstractC81261cJF) aab).A0A);
            aab.A02 = j;
        }
    }

    public boolean A01(C81467cMp c81467cMp) {
        InterfaceC20648ACo interfaceC20648ACo = c81467cMp.A0B[this.A01];
        return interfaceC20648ACo != null && this.A02.DXp() == interfaceC20648ACo;
    }
}
