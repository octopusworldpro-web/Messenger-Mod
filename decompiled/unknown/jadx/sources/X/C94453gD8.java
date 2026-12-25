package X;

/* renamed from: X.gD8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94453gD8 extends AbstractC95505geT {
    public final C42612Lgf A00;
    public final Exception A01;
    public final String A02;
    public final boolean A03;
    public final C97332hEN A04;

    public C94453gD8(C42612Lgf c42612Lgf, C97332hEN c97332hEN, Exception exc, String str, boolean z) {
        C65054Vlt.A13(c97332hEN);
        this.A04 = c97332hEN;
        this.A00 = c42612Lgf;
        this.A02 = str;
        this.A03 = z;
        this.A01 = exc;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94453gD8) {
                C94453gD8 c94453gD8 = (C94453gD8) obj;
                if (!C65054Vlt.areEqual(this.A04, c94453gD8.A04) || !C65054Vlt.areEqual(this.A00, c94453gD8.A00) || !C65054Vlt.areEqual(this.A02, c94453gD8.A02) || this.A03 != c94453gD8.A03 || !C65054Vlt.areEqual(this.A01, c94453gD8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, (((AbstractC213519w.A04(this.A04) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
