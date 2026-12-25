package X;

/* renamed from: X.ZXe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72812ZXe extends AbstractC72816ZXi {
    public transient int A00;
    public transient int A01;
    public transient Object[] A02;

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76420ao1.A01(i, this.A01);
        Object obj = this.A02[i + i + this.A00];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A01;
    }
}
