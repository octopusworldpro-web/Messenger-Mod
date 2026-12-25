package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DOM {
    public final C26363DOh A00;
    public final String A01;
    public final List A02;
    public final boolean A03;

    public DOM(C26363DOh c26363DOh, String str, List list, boolean z) {
        this.A02 = list;
        this.A00 = c26363DOh;
        this.A03 = z;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOM) {
                DOM dom = (DOM) obj;
                if (!C65054Vlt.areEqual(this.A02, dom.A02) || !C65054Vlt.areEqual(this.A00, dom.A00) || this.A03 != dom.A03 || !C65054Vlt.areEqual(this.A01, dom.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, ((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public DOM() {
        this(null, null, null, false);
    }
}
