package X;

/* renamed from: X.ek3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89416ek3 implements InterfaceC27350Dqw {
    public final long A00;
    public final Long A01;

    public C89416ek3(long j, Long l) {
        this.A00 = j;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89416ek3) {
                C89416ek3 c89416ek3 = (C89416ek3) obj;
                if (this.A00 != c89416ek3.A00 || !C65054Vlt.areEqual(this.A01, c89416ek3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
