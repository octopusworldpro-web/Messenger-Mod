package X;

/* loaded from: classes14.dex */
public final class ZW5 extends ZW6 {
    public static final ZW6 A02 = new ZW5(new Object[0], 0);
    public final transient int A00;
    public final transient Object[] A01;

    public ZW5(Object[] objArr, int i) {
        this.A01 = objArr;
        this.A00 = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76416anx.A01(i, this.A00);
        return AbstractC71803Yog.A0c(this.A01, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }
}
