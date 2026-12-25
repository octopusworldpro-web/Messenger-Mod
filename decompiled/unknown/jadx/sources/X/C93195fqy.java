package X;

/* renamed from: X.fqy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93195fqy extends AbstractC93199fr2 {
    public transient int A00;
    public transient int A01;
    public transient Object[] A02;

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.A01;
        if (i < 0 || i >= i2) {
            throw AbstractC71803Yog.A0a(AbstractC76397anc.A00(i, i2));
        }
        return AbstractC71803Yog.A0c(this.A02, (i * 2) + this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A01;
    }
}
