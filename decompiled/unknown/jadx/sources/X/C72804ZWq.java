package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ZWq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72804ZWq extends AbstractC72806ZWs {
    public static final AbstractC72806ZWs A02;
    public transient int A00;
    public transient Object[] A01;

    static {
        C72804ZWq c72804ZWq = new C72804ZWq();
        c72804ZWq.A01 = new Object[0];
        c72804ZWq.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c72804ZWq;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76418anz.A01(i, this.A00);
        return AbstractC71803Yog.A0c(this.A01, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }
}
