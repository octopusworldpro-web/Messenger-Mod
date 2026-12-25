package X;

import java.util.List;

/* renamed from: X.WzK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67913WzK {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67913WzK) {
                C67913WzK c67913WzK = (C67913WzK) obj;
                if (!C65054Vlt.areEqual(this.A00, c67913WzK.A00) || !C65054Vlt.areEqual(this.A01, c67913WzK.A01)) {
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
