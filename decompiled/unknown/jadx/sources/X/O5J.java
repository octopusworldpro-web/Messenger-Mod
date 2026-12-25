package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O5J {
    public C125996Tg A00;
    public Object A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5J) {
                O5J o5j = (O5J) obj;
                if (!C65054Vlt.areEqual(this.A01, o5j.A01) || !this.A02.equals(o5j.A02) || !this.A00.equals(o5j.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A04(this.A01) * 31));
    }

    public String toString() {
        Object obj = this.A01;
        List list = this.A02;
        C125996Tg c125996Tg = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "ThreadNetworkResult(thread=");
        A0v.append(", messages=");
        A0v.append(list);
        return AbstractC213819z.A0Y(c125996Tg, ", pagination=", A0v);
    }
}
