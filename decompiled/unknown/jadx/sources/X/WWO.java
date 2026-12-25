package X;

/* loaded from: classes13.dex */
public final class WWO extends AbstractC67257WoC {
    public final EnumC41795L5b A00;
    public final String A01;
    public final String A02;

    public WWO(EnumC41795L5b enumC41795L5b, String str, String str2) {
        this.A00 = enumC41795L5b;
        this.A02 = str;
        this.A01 = str2;
        if (enumC41795L5b == null && str == null) {
            throw AnonymousClass001.A0P("Header must have category or customSectionId");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WWO) {
                WWO wwo = (WWO) obj;
                if (this.A00 != wwo.A00 || !C65054Vlt.areEqual(this.A02, wwo.A02) || !C65054Vlt.areEqual(this.A01, wwo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public WWO() {
        this(null, null, null);
        throw C0PS.createAndThrow();
    }
}
