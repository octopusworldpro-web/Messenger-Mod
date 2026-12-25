package X;

/* renamed from: X.4eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90204eo {
    public final Long A00;
    public final Long A01;
    public final Long A02;
    public final Long A03;
    public final Long A04;
    public final String A05;

    public C90204eo(Long l, Long l2, Long l3, Long l4, Long l5, String str) {
        this.A01 = l;
        this.A00 = l2;
        this.A02 = l3;
        this.A03 = l4;
        this.A04 = l5;
        this.A05 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C90204eo) {
                C90204eo c90204eo = (C90204eo) obj;
                if (!C65054Vlt.areEqual(this.A01, c90204eo.A01) || !C65054Vlt.areEqual(this.A00, c90204eo.A00) || !C65054Vlt.areEqual(this.A02, c90204eo.A02) || !C65054Vlt.areEqual(this.A03, c90204eo.A03) || !C65054Vlt.areEqual(this.A04, c90204eo.A04) || !C65054Vlt.areEqual(this.A05, c90204eo.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Long l = this.A01;
        int hashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.A00;
        int hashCode2 = (hashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.A02;
        int hashCode3 = (hashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.A03;
        int hashCode4 = (hashCode3 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.A04;
        int hashCode5 = (hashCode4 + (l5 == null ? 0 : l5.hashCode())) * 31;
        String str = this.A05;
        return hashCode5 + (str != null ? str.hashCode() : 0);
    }
}
