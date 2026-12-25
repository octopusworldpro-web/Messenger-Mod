package X;

import java.io.Serializable;

/* renamed from: X.29V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29V implements C4CU, Serializable {
    public static final long serialVersionUID = 2;
    public final transient C29W A00;
    public final int _initialEntries;
    public final int _maxEntries;

    public C29V(int i, int i2) {
        this._initialEntries = i;
        this._maxEntries = i2;
        boolean z = i >= 0;
        int i3 = C29W.A04;
        if (!z) {
            throw AbstractC213519w.A0e();
        }
        long j = i2;
        if (j < 0) {
            throw AbstractC213519w.A0e();
        }
        this.A00 = new C29W(j, 4, i);
    }

    public Object readResolve() {
        return new C29V(this._initialEntries, this._maxEntries);
    }
}
