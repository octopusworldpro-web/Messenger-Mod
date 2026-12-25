package X;

import java.util.List;

/* renamed from: X.OzO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50246OzO implements PSH {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50246OzO) {
                C50246OzO c50246OzO = (C50246OzO) obj;
                if (!C65054Vlt.areEqual(this.A00, c50246OzO.A00) || !C65054Vlt.areEqual(this.A01, c50246OzO.A01) || !C65054Vlt.areEqual(this.A02, c50246OzO.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        List list = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("CodeWidgetParams(codeContent=", str);
        A0y.append(AbstractC166098Op.A00(320));
        A0y.append(str2);
        return AbstractC213819z.A0Y(list, ", snippets=", A0y);
    }
}
