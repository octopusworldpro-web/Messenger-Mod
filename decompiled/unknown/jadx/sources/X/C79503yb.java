package X;

import java.io.Serializable;

/* renamed from: X.3yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79503yb implements Serializable {
    public static final long serialVersionUID = 1;
    public long capacity;
    public int concurrencyLevel;
    public java.util.Map data;

    public Object readResolve() {
        long j = this.capacity;
        boolean z = j >= 0;
        int i = C29W.A04;
        if (!z) {
            throw AbstractC213519w.A0e();
        }
        if (j < 0) {
            throw AbstractC213519w.A0i();
        }
        C29W c29w = new C29W(j, 16, 16);
        c29w.putAll(this.data);
        return c29w;
    }
}
