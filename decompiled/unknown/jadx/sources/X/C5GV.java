package X;

import java.io.Serializable;

/* renamed from: X.5GV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5GV implements Serializable {
    public static final long serialVersionUID = 2;
    public transient Object A00;
    public String _desc;
    public String _fieldName;
    public int _index = -1;

    private String A00() {
        char c;
        String str = this._desc;
        if (str != null) {
            return str;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        Object obj = this.A00;
        if (obj != null) {
            Class<?> cls = obj instanceof Class ? (Class) obj : obj.getClass();
            int i = 0;
            while (cls.isArray()) {
                cls = cls.getComponentType();
                i++;
            }
            String name = cls.getName();
            while (true) {
                A0s.append(name);
                i--;
                if (i < 0) {
                    break;
                }
                name = "[]";
            }
        } else {
            A0s.append("UNKNOWN");
        }
        A0s.append('[');
        String str2 = this._fieldName;
        if (str2 != null) {
            c = '\"';
            A0s.append('\"');
            A0s.append(str2);
        } else {
            int i2 = this._index;
            if (i2 >= 0) {
                A0s.append(i2);
                String A0v = AbstractC213719y.A0v(A0s);
                this._desc = A0v;
                return A0v;
            }
            c = '?';
        }
        A0s.append(c);
        String A0v2 = AbstractC213719y.A0v(A0s);
        this._desc = A0v2;
        return A0v2;
    }

    public String toString() {
        return A00();
    }

    public Object writeReplace() {
        A00();
        return this;
    }
}
