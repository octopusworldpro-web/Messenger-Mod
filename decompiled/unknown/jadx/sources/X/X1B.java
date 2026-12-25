package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class X1B {
    public C65917W1g A00;
    public List A01;
    public C02460Cn A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1B) {
                X1B x1b = (X1B) obj;
                if (!C65054Vlt.areEqual(this.A00, x1b.A00) || !C65054Vlt.areEqual(this.A02, x1b.A02) || !C65054Vlt.areEqual(this.A01, x1b.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, ((AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A02)) * 31);
    }

    public String toString() {
        C65917W1g c65917W1g = this.A00;
        C02460Cn c02460Cn = this.A02;
        List list = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c65917W1g, "BloksParsedExtension(queryMetadata=");
        A0v.append(", components=");
        A0v.append(c02460Cn);
        return AbstractC213819z.A0Y(list, ", externalDataManifestEntries=", A0v);
    }
}
