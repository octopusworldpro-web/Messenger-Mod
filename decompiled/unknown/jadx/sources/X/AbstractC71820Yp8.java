package X;

import java.util.AbstractMap;
import java.util.Collection;

/* renamed from: X.Yp8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71820Yp8<K, V> extends AbstractMap<K, V> {
    public transient Collection A00;
    public transient java.util.Set A01;
    public transient java.util.Set A02;

    public Collection A01() {
        return new C124316Jp(this);
    }

    public java.util.Set A02() {
        return this instanceof C73079ZeH ? new C73091ZeU((C73079ZeH) this) : new C73075ZeD((C73078ZeG) this);
    }

    public java.util.Set A03() {
        return new C7X3(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set entrySet() {
        java.util.Set set = this.A01;
        if (set != null) {
            return set;
        }
        java.util.Set A02 = A02();
        this.A01 = A02;
        return A02;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set keySet() {
        java.util.Set set = this.A02;
        if (set != null) {
            return set;
        }
        java.util.Set A03 = A03();
        this.A02 = A03;
        return A03;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection values() {
        Collection collection = this.A00;
        if (collection != null) {
            return collection;
        }
        Collection A01 = A01();
        this.A00 = A01;
        return A01;
    }
}
