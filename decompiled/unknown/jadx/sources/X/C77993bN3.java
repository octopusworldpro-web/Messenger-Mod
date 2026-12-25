package X;

/* renamed from: X.bN3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77993bN3 implements InterfaceC27350Dqw {
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public C77993bN3(Long l, String str, String str2, String str3, String str4, String str5) {
        this.A00 = l;
        this.A02 = str;
        this.A05 = str2;
        this.A01 = str3;
        this.A04 = str4;
        this.A03 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77993bN3) {
                C77993bN3 c77993bN3 = (C77993bN3) obj;
                if (!C65054Vlt.areEqual(this.A00, c77993bN3.A00) || !this.A02.equals(c77993bN3.A02) || !this.A05.equals(c77993bN3.A05) || !this.A01.equals(c77993bN3.A01) || !this.A04.equals(c77993bN3.A04) || !this.A03.equals(c77993bN3.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A02, AnonymousClass002.A04(this.A00) * 31)))));
    }
}
