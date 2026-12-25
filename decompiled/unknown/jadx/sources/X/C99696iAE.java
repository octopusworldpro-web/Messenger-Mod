package X;

import java.io.Serializable;

/* renamed from: X.iAE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99696iAE implements Comparable, Serializable {
    public static final long serialVersionUID = 1;
    public Class _class;
    public String _className;
    public int _hashCode;

    public C99696iAE(Class cls) {
        A00(this, cls);
    }

    public static void A00(C99696iAE c99696iAE, Class cls) {
        c99696iAE._class = cls;
        String name = cls.getName();
        c99696iAE._className = name;
        c99696iAE._hashCode = name.hashCode();
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this._className.compareTo(((C99696iAE) obj)._className);
    }

    public boolean equals(Object obj) {
        return obj == this || (obj != null && obj.getClass() == getClass() && ((C99696iAE) obj)._class == this._class);
    }

    public int hashCode() {
        return this._hashCode;
    }

    public String toString() {
        return this._className;
    }

    public C99696iAE() {
        this._class = null;
        this._className = null;
        this._hashCode = 0;
    }
}
