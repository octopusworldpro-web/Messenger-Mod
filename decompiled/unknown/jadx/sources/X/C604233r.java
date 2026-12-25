package X;

/* renamed from: X.33r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C604233r extends C3H0 {
    public final Integer A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C604233r(String str, Integer num) {
        super(C0PJ.A0q("Unmodified(reason='", str, "'"));
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = num;
    }

    public static C604233r A00(Integer num, String str) {
        return new C604233r(str, num);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C604233r) {
                C604233r c604233r = (C604233r) obj;
                if (!this.A01.equals(c604233r.A01) || !C65054Vlt.areEqual(this.A00, c604233r.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }

    @Override // X.C3H0
    public String toString() {
        String str = this.A01;
        Integer num = this.A00;
        StringBuilder sb = new StringBuilder("Unmodified(reason=");
        sb.append(str);
        sb.append(", bestAllowlistedSize=");
        sb.append(num);
        sb.append(")");
        return sb.toString();
    }
}
