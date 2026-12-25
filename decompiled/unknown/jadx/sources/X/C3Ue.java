package X;

import java.io.ObjectInputStream;
import java.io.Serializable;

/* renamed from: X.3Ue, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Ue extends C3Uf implements C4M6, Serializable {
    public static final long serialVersionUID = 1;
    public transient C4M6 A00;

    private void readObject(ObjectInputStream in) {
        in.defaultReadObject();
        this.A00 = A03().A01(this.loader);
    }

    private Object readResolve() {
        return this.A00;
    }

    @Override // X.C4M6
    public Object DnM(Object key) {
        return this.A00.DnM(key);
    }

    @Override // X.C4M6
    public void G1s(Object key) {
        this.A00.G1s(key);
    }

    @Override // X.C4M6, com.google.common.base.Function
    public Object apply(Object key) {
        return this.A00.apply(key);
    }

    @Override // X.C4M6
    public Object get(Object key) {
        return this.A00.get(key);
    }
}
