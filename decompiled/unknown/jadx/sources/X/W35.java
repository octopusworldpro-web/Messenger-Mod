package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class W35 {
    public final W3S A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final boolean A04;

    public W35(W3S w3s, String str, String str2, List list, boolean z) {
        this.A02 = str;
        this.A01 = str2;
        this.A04 = z;
        this.A00 = w3s;
        this.A03 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W35) {
                W35 w35 = (W35) obj;
                if (!C65054Vlt.areEqual(this.A02, w35.A02) || !C65054Vlt.areEqual(this.A01, w35.A01) || this.A04 != w35.A04 || !C65054Vlt.areEqual(this.A00, w35.A00) || !C65054Vlt.areEqual(this.A03, w35.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, ((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
    }
}
