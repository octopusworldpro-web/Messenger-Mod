package X;

import java.io.Serializable;

/* renamed from: X.3yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79573yi implements Serializable {
    public static final long serialVersionUID = 0;
    public String algorithmName;
    public int bytes;
    public String toString;

    private Object readResolve() {
        return new C30F(this.algorithmName, this.bytes, this.toString);
    }
}
