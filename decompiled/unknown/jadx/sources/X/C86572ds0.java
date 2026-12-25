package X;

/* renamed from: X.ds0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86572ds0 {
    public final EnumC84104dAl A00;
    public final Integer A01;
    public final String A02;

    public C86572ds0(EnumC84104dAl enumC84104dAl, Integer num, String str) {
        C65054Vlt.A14(str);
        this.A00 = enumC84104dAl;
        this.A02 = str;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86572ds0) {
                C86572ds0 c86572ds0 = (C86572ds0) obj;
                if (this.A00 != c86572ds0.A00 || !this.A02.equals(c86572ds0.A02) || !C65054Vlt.areEqual(this.A01, c86572ds0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }
}
