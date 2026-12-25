package X;

/* loaded from: classes12.dex */
public final class V3N implements AutoCloseable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public V3N(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        switch (this.$t) {
            case 0:
                C61167Tz1 c61167Tz1 = (C61167Tz1) this.A00;
                c61167Tz1.A02 = false;
                ((C61318U4d) this.A01).A02.remove(c61167Tz1);
                break;
            case 1:
                ((C2JK) this.A01).A01((InterfaceC84244Ha) this.A00);
                break;
            default:
                AbstractC42262Fr.A01((InterfaceC84244Ha) this.A00, (AbstractC62613Dx) AbstractC213519w.A0l(((C67571WtJ) this.A01).A01));
                break;
        }
    }
}
