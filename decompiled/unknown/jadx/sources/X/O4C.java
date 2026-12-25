package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O4C {
    public Integer A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4C) {
                O4C o4c = (O4C) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, o4c.A01) || !C65054Vlt.areEqual(this.A00, o4c.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + C1A0.A02(this.A00);
    }

    public String toString() {
        List list = this.A01;
        Integer num = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAISidechatNullStateData(header=", null);
        A0y.append(AbstractC65047Vll.A00(150));
        A0y.append((String) null);
        A0y.append(", suggestedPrompts=");
        A0y.append(list);
        return AbstractC213819z.A0Y(num, ", error=", A0y);
    }
}
