package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ES5 {
    public Integer A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ES5) {
                ES5 es5 = (ES5) obj;
                if (!C65054Vlt.areEqual(this.A01, es5.A01) || !C65054Vlt.areEqual(this.A02, es5.A02) || !C65054Vlt.areEqual(this.A00, es5.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
