package X;

import com.google.common.base.Predicate;

/* renamed from: X.3Ut, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Ut<K, V> extends AbstractC53582oB<K, V> {
    public Predicate A00;

    @Override // X.AbstractC71820Yp8
    public java.util.Set A02() {
        return AbstractC27701cG.A04(((AbstractC53582oB) this).A00, ((AbstractC53582oB) this).A01.entrySet());
    }

    @Override // X.AbstractC71820Yp8
    public java.util.Set A03() {
        return AbstractC27701cG.A04(this.A00, ((AbstractC53582oB) this).A01.keySet());
    }

    @Override // X.AbstractC53582oB, java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        return ((AbstractC53582oB) this).A01.containsKey(key) && this.A00.apply(key);
    }
}
