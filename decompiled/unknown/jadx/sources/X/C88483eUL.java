package X;

/* renamed from: X.eUL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88483eUL implements InterfaceC91381fK0 {
    public long A00;
    public android.net.Uri A01;
    public C97X A02;
    public C87342e7n A03;

    @Override // X.InterfaceC91381fK0
    public void FTN(Integer num) {
        C87342e7n c87342e7n = this.A03;
        if (c87342e7n == null || num == C0PC.A0C) {
            return;
        }
        long A05 = c87342e7n.A05();
        long A04 = c87342e7n.A04() <= 0 ? this.A00 : c87342e7n.A04();
        if (A05 > 0) {
            A05 /= 1000;
        }
        long j = A04 / 1000;
        int intValue = num.intValue();
        if (intValue == 0) {
            this.A02.Eif(this.A01, null, null, null, A05, j);
            return;
        }
        if (intValue == 6) {
            this.A02.Eib(this.A01, null, null, null, A05, j);
        } else if (intValue == 8) {
            this.A02.EiZ(this.A01, null, A05, j);
        } else if (intValue == 5) {
            this.A02.Eia(this.A01, null, null, null, A05, j);
        }
    }
}
