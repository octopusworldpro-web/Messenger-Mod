package X;

import java.util.List;

/* renamed from: X.OyV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50207OyV implements PS8 {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50207OyV) {
                C50207OyV c50207OyV = (C50207OyV) obj;
                if (!C65054Vlt.areEqual(this.A01, c50207OyV.A01) || !C65054Vlt.areEqual(this.A00, c50207OyV.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C5NC.A0e(", region=", this.A00, AnonymousClass001.A0v(this.A01, "Suggestions(suggestions="));
    }
}
