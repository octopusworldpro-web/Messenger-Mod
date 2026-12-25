package X;

/* renamed from: X.eGr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87726eGr implements InterfaceC91309fIi {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C87726eGr(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC91309fIi
    public final void FFS(InterfaceC91760fQt interfaceC91760fQt) {
        int i = this.$t;
        Object obj = this.A00;
        ((InterfaceC91309fIi) this.A01).FFS(i != 0 ? (C87729eGu) obj : (C87730eGv) obj);
    }
}
