package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.W3n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65972W3n {
    public final String A00;
    public final java.util.Set A01;

    @NeverInline
    public C65972W3n(String str, java.util.Set set) {
        C65054Vlt.A13(set);
        this.A01 = set;
        this.A00 = str;
    }

    public static C65972W3n A00(Object obj) {
        return new C65972W3n(null, Collections.singleton(obj));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65972W3n) {
                C65972W3n c65972W3n = (C65972W3n) obj;
                if (!this.A01.equals(c65972W3n.A01) || !C65054Vlt.areEqual(this.A00, c65972W3n.A00)) {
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
        return C5NC.A0e(", targetUserID=", this.A00, AnonymousClass001.A0v(this.A01, "FXAccountQuery(credentialSources="));
    }
}
