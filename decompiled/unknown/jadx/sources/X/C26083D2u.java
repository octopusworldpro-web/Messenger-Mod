package X;

import java.util.Arrays;

/* renamed from: X.D2u, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26083D2u {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C26083D2u c26083D2u = (C26083D2u) obj;
                if (!C65054Vlt.areEqual(this.A01, c26083D2u.A01) || !C65054Vlt.areEqual(this.A00, c26083D2u.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00});
    }
}
