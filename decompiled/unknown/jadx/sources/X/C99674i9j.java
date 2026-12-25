package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.i9j, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99674i9j implements Serializable {
    public static final C99674i9j A00;
    public static final long serialVersionUID = 1;
    public Object _id;
    public Boolean _useInput;

    static {
        C99674i9j c99674i9j = new C99674i9j();
        c99674i9j._id = null;
        c99674i9j._useInput = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c99674i9j;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj == null || obj.getClass() != getClass()) {
                return false;
            }
            C99674i9j c99674i9j = (C99674i9j) obj;
            Boolean bool = this._useInput;
            Boolean bool2 = c99674i9j._useInput;
            if (bool == null) {
                if (bool2 != null) {
                    return false;
                }
            } else if (!bool.equals(bool2)) {
                return false;
            }
            Object obj2 = this._id;
            Object obj3 = c99674i9j._id;
            if (obj2 != null) {
                return obj2.equals(obj3);
            }
            if (obj3 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        Object obj = this._id;
        int A05 = obj != null ? AbstractC213519w.A05(obj, 1) : 1;
        Boolean bool = this._useInput;
        return bool != null ? AbstractC213519w.A05(bool, A05) : A05;
    }

    public String toString() {
        return String.format("JacksonInject.Value(id=%s,useInput=%s)", this._id, this._useInput);
    }
}
