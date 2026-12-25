package X;

/* renamed from: X.ftH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93331ftH extends AbstractC98892ht7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C93331ftH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((AbstractC92456fcg) this.A01).A05(th);
                break;
            case 1:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                break;
        }
    }
}
