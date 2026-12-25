package X;

import java.util.List;

/* renamed from: X.9Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187539Ii implements PRV {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C187539Ii) {
                C187539Ii c187539Ii = (C187539Ii) obj;
                if (!C65054Vlt.areEqual(this.A00, c187539Ii.A00) || !C65054Vlt.areEqual(this.A01, c187539Ii.A01)) {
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
