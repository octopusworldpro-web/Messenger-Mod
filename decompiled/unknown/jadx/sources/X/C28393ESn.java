package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.ESn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28393ESn {
    public String A00;
    public String A01;
    public Function0 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28393ESn) {
                C28393ESn c28393ESn = (C28393ESn) obj;
                if (!C65054Vlt.areEqual(this.A00, c28393ESn.A00) || !C65054Vlt.areEqual(this.A01, c28393ESn.A01) || !C65054Vlt.areEqual(this.A02, c28393ESn.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) + AnonymousClass002.A04(this.A02);
    }
}
