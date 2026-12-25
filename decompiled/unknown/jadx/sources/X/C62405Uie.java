package X;

/* renamed from: X.Uie, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62405Uie implements InterfaceC91519fMa {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C62405Uie(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC91519fMa
    public /* synthetic */ void F4e(C5BR c5br) {
    }

    @Override // X.InterfaceC91519fMa
    public final void FPE(boolean z) {
        if (this.$t == 0) {
            C61330U4w c61330U4w = (C61330U4w) this.A01;
            C1FN.A07(new PFZ(c61330U4w, null, this.A00, z), c61330U4w.A05);
        } else {
            if (z) {
                return;
            }
            C83403cul c83403cul = (C83403cul) this.A01;
            c83403cul.A0N.execute(new VC5(c83403cul, this, this.A00));
        }
    }
}
