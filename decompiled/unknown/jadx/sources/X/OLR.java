package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OLR {
    public final String A00;
    public final List A01;

    public OLR(String str, List list) {
        C65054Vlt.A14(list);
        this.A00 = str;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLR) {
                OLR olr = (OLR) obj;
                if (!C65054Vlt.areEqual(this.A00, olr.A00) || !this.A01.equals(olr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", sources=", AnonymousClass001.A0y("AiPlannerInstruction(title=", this.A00));
    }
}
