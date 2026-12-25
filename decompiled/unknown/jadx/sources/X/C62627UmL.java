package X;

/* renamed from: X.UmL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62627UmL implements InterfaceC64269VXq {
    public final Integer A00;
    public final Integer A01;
    public final String A02;

    public C62627UmL(Integer num, Integer num2, String str) {
        this.A02 = str;
        this.A01 = num;
        this.A00 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62627UmL) {
                C62627UmL c62627UmL = (C62627UmL) obj;
                if (!this.A02.equals(c62627UmL.A02) || !C65054Vlt.areEqual(this.A01, c62627UmL.A01) || !C65054Vlt.areEqual(this.A00, c62627UmL.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
