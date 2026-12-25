package X;

import java.io.Serializable;

/* renamed from: X.i9c, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99667i9c implements Serializable {
    public static final long serialVersionUID = 1;
    public int hashCode;
    public Object key;
    public Class scope;
    public Class type;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C99667i9c c99667i9c = (C99667i9c) obj;
                if (!c99667i9c.key.equals(this.key) || c99667i9c.type != this.type || c99667i9c.scope != this.scope) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.hashCode;
    }

    public String toString() {
        Object obj = this.key;
        Class cls = this.type;
        String name = cls == null ? "NONE" : cls.getName();
        Class cls2 = this.scope;
        return String.format("[ObjectId: key=%s, type=%s, scope=%s]", obj, name, cls2 != null ? cls2.getName() : "NONE");
    }
}
