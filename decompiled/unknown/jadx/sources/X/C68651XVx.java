package X;

/* renamed from: X.XVx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68651XVx {
    public final Long A00;
    public final Long A01;
    public final Long A02;
    public final Long A03;

    public C68651XVx(Long l, Long l2, Long l3, Long l4) {
        this.A03 = l;
        this.A00 = l2;
        this.A02 = l3;
        this.A01 = l4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68651XVx) {
                C68651XVx c68651XVx = (C68651XVx) obj;
                if (!C65054Vlt.areEqual(this.A03, c68651XVx.A03) || !C65054Vlt.areEqual(this.A00, c68651XVx.A00) || !C65054Vlt.areEqual(this.A02, c68651XVx.A02) || !C65054Vlt.areEqual(this.A01, c68651XVx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public C68651XVx() {
        this(null, null, null, null);
    }
}
