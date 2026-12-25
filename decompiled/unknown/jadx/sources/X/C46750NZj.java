package X;

import java.util.List;

/* renamed from: X.NZj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46750NZj extends AbstractC47855Ntz {
    public final C48289O3n A00;
    public final String A01;
    public final String A02;
    public final List A03;

    public C46750NZj(C48289O3n c48289O3n, String str, String str2, List list) {
        C65054Vlt.A13(c48289O3n);
        C65054Vlt.A14(list);
        this.A00 = c48289O3n;
        this.A03 = list;
        this.A02 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46750NZj) {
                C46750NZj c46750NZj = (C46750NZj) obj;
                if (!C65054Vlt.areEqual(this.A00, c46750NZj.A00) || !C65054Vlt.areEqual(this.A03, c46750NZj.A03) || !C65054Vlt.areEqual(this.A02, c46750NZj.A02) || !C65054Vlt.areEqual(this.A01, c46750NZj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
