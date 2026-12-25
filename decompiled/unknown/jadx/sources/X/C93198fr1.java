package X;

/* renamed from: X.fr1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93198fr1 extends AbstractC93199fr2 {
    public final transient int A00;
    public final transient int A01;
    public final /* synthetic */ AbstractC93199fr2 e;

    public C93198fr1(AbstractC93199fr2 abstractC93199fr2, int i, int i2) {
        this.e = abstractC93199fr2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.A01;
        if (i < 0 || i >= i2) {
            throw AbstractC71803Yog.A0a(AbstractC76397anc.A00(i, i2));
        }
        return this.e.get(i + this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A01;
    }
}
