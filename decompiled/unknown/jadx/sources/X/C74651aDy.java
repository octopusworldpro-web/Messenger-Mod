package X;

import java.util.List;

/* renamed from: X.aDy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74651aDy {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74651aDy) {
                C74651aDy c74651aDy = (C74651aDy) obj;
                if (!C65054Vlt.areEqual(this.A00, c74651aDy.A00) || !C65054Vlt.areEqual(this.A01, c74651aDy.A01)) {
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
