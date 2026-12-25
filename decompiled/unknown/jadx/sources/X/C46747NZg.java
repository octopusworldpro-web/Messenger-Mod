package X;

import java.util.List;

/* renamed from: X.NZg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46747NZg extends AbstractC47855Ntz {
    public Long A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46747NZg) {
                C46747NZg c46747NZg = (C46747NZg) obj;
                if (!C65054Vlt.areEqual(this.A02, c46747NZg.A02) || !C65054Vlt.areEqual(this.A03, c46747NZg.A03) || !C65054Vlt.areEqual(this.A00, c46747NZg.A00) || !C65054Vlt.areEqual(this.A01, c46747NZg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
