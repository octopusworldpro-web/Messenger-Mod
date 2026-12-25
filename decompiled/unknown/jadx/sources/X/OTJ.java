package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OTJ {
    public final int A00;
    public final List A01;

    public OTJ(List list, int i) {
        this.A01 = list;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTJ) {
                OTJ otj = (OTJ) obj;
                if (!C65054Vlt.areEqual(this.A01, otj.A01) || this.A00 != otj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        List list = this.A01;
        return AbstractC45137MnG.A0U(", currentIndex=", AnonymousClass001.A0v(list, "EditCanvasHistoryState(history="), this.A00);
    }

    public OTJ() {
        this(AnonymousClass001.A11(), -1);
    }
}
