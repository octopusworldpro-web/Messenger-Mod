package X;

import java.util.List;

/* renamed from: X.D2j, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26077D2j {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26077D2j) {
                C26077D2j c26077D2j = (C26077D2j) obj;
                if (!C65054Vlt.areEqual(this.A00, c26077D2j.A00) || !C65054Vlt.areEqual(this.A01, c26077D2j.A01)) {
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
