package X;

import java.util.List;

/* renamed from: X.bGK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77605bGK implements InterfaceC80415c3a {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77605bGK) {
                C77605bGK c77605bGK = (C77605bGK) obj;
                if (!C65054Vlt.areEqual(this.A00, c77605bGK.A00) || !C65054Vlt.areEqual(this.A01, c77605bGK.A01)) {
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
