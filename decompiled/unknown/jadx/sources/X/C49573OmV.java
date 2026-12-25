package X;

/* renamed from: X.OmV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49573OmV implements InterfaceC64376Vaj {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49573OmV(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC64376Vaj
    public final void EzZ(boolean z) {
        if (this.$t != 0) {
            ((C46713NXw) this.A01).A0B.invoke(this.A00);
        } else {
            ((C46407NMa) this.A01).A01.A00((C48285O3i) this.A00);
        }
    }
}
