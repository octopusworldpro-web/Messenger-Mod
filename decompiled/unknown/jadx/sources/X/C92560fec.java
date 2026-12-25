package X;

/* renamed from: X.fec, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92560fec implements InterfaceC101328ilF {
    public final int $t;
    public final Object A00;

    public C92560fec(C4N2 c4n2, int i) {
        this.$t = i;
        this.A00 = c4n2;
    }

    @Override // X.InterfaceC101328ilF
    public /* bridge */ /* synthetic */ void F95(Object obj) {
        int i = this.$t;
        Throwable th = (Throwable) obj;
        C65054Vlt.A13(th);
        C4N2 c4n2 = (C4N2) this.A00;
        if (c4n2.EMz()) {
            AbstractC71803Yog.A1O(th, c4n2);
        }
    }

    @Override // X.InterfaceC101328ilF
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        int i = this.$t;
        C65054Vlt.A13(obj);
        C4N2 c4n2 = (C4N2) this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(obj);
        }
    }
}
