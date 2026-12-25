package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fr0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93197fr0 extends AbstractC93199fr2 {
    public static final C93197fr0 A02;
    public transient int A00;
    public transient Object[] A01;

    static {
        C93197fr0 c93197fr0 = new C93197fr0();
        c93197fr0.A01 = new Object[0];
        c93197fr0.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c93197fr0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.A00;
        if (i < 0 || i >= i2) {
            throw AbstractC71803Yog.A0a(AbstractC76397anc.A00(i, i2));
        }
        return AbstractC71803Yog.A0c(this.A01, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }
}
