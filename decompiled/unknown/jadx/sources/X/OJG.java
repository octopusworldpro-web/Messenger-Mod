package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OJG {
    public final String A00;
    public final List A01;

    public OJG(String str, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.A00 = str;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJG) {
                OJG ojg = (OJG) obj;
                if (!this.A00.equals(ojg.A00) || !this.A01.equals(ojg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
