package X;

/* renamed from: X.8uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180268uA {
    public static final C180268uA A0C = new C180268uA(EnumC43312Kv.A0B, null, new C180278uB(null, 15), null, C0PC.A00, null, false, false);
    public final EnumC43312Kv A00;
    public final B7O A01;
    public final C180278uB A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final C6q5 A0B;

    public C180268uA(EnumC43312Kv enumC43312Kv, B7O b7o, C180278uB c180278uB, C6q5 c6q5, Integer num, String str, boolean z, boolean z2) {
        this.A0A = z;
        this.A09 = z2;
        this.A07 = str;
        this.A00 = enumC43312Kv;
        this.A0B = c6q5;
        this.A03 = num;
        this.A02 = c180278uB;
        this.A01 = b7o;
        this.A04 = c6q5 != null ? c6q5.A0B : null;
        this.A05 = c6q5 != null ? c6q5.A0C : null;
        this.A06 = c6q5 != null ? c6q5.A0E : null;
        boolean z3 = true;
        if (!z && !z2 && str == null && (b7o == null || !b7o.A06)) {
            z3 = false;
        }
        this.A08 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C180268uA) {
                C180268uA c180268uA = (C180268uA) obj;
                if (this.A0A != c180268uA.A0A || this.A09 != c180268uA.A09 || !C65054Vlt.areEqual(this.A07, c180268uA.A07) || this.A00 != c180268uA.A00 || !C65054Vlt.areEqual(this.A0B, c180268uA.A0B) || this.A03 != c180268uA.A03 || !this.A02.equals(c180268uA.A02) || !C65054Vlt.areEqual(this.A01, c180268uA.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = (AnonymousClass002.A05(this.A00, (AbstractC52542mD.A03(this.A09, C5N9.A09(this.A0A)) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A0B)) * 31;
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 0:
                str = "NONE";
                break;
            case 1:
                str = "SCROLL_TO_END";
                break;
            default:
                str = "QUICK_SEND";
                break;
        }
        int A06 = C5NA.A06(str, intValue, A05) * 31;
        int A00 = AbstractC52542mD.A00();
        return AnonymousClass002.A05(this.A02, (((A06 + A00) * 31) + A00) * 31) + C1A0.A02(this.A01);
    }

    public C180268uA() {
        this(EnumC43312Kv.A0B, null, new C180278uB(null, 15), null, C0PC.A00, null, false, false);
    }
}
