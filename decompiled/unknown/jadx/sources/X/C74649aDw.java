package X;

import java.util.List;

/* renamed from: X.aDw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74649aDw {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74649aDw) {
                C74649aDw c74649aDw = (C74649aDw) obj;
                if (!C65054Vlt.areEqual(this.A01, c74649aDw.A01) || !C65054Vlt.areEqual(this.A00, c74649aDw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A04(this.A01));
    }
}
