package X;

import java.io.Serializable;

/* renamed from: X.2AY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2AY implements Serializable {
    public static final C2AY A00;
    public static final long serialVersionUID = 1;
    public final C2AZ _contentNulls;
    public final C2AZ _nulls;

    static {
        C2AZ c2az = C2AZ.DEFAULT;
        A00 = new C2AY(c2az, c2az);
    }

    public C2AY(C2AZ c2az, C2AZ c2az2) {
        this._nulls = c2az;
        this._contentNulls = c2az2;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C2AY c2ay = (C2AY) obj;
                if (c2ay._nulls != this._nulls || c2ay._contentNulls != this._contentNulls) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this._nulls.ordinal() + (this._contentNulls.ordinal() << 2);
    }

    public Object readResolve() {
        C2AZ c2az = this._nulls;
        C2AZ c2az2 = this._contentNulls;
        C2AZ c2az3 = C2AZ.DEFAULT;
        return (c2az == c2az3 && c2az2 == c2az3) ? A00 : this;
    }

    public String toString() {
        return String.format("JsonSetter.Value(valueNulls=%s,contentNulls=%s)", this._nulls, this._contentNulls);
    }
}
