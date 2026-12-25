package X;

import java.io.Serializable;
import java.lang.annotation.Annotation;

/* renamed from: X.i2W, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99395i2W implements InterfaceC84454Ih, Serializable {
    public static final long serialVersionUID = 1;
    public Class _type1;
    public Class _type2;
    public Annotation _value1;
    public Annotation _value2;

    @Override // X.InterfaceC84454Ih
    public Annotation B0F(Class cls) {
        if (this._type1 == cls) {
            return this._value1;
        }
        if (this._type2 == cls) {
            return this._value2;
        }
        return null;
    }

    @Override // X.InterfaceC84454Ih
    public boolean EGe(Class[] clsArr) {
        int i = 0;
        do {
            Class cls = clsArr[i];
            if (cls == this._type1 || cls == this._type2) {
                return true;
            }
            i++;
        } while (i < 8);
        return false;
    }

    @Override // X.InterfaceC84454Ih
    public int size() {
        return 2;
    }
}
