package X;

import com.facebook.tigon.iface.TigonRequest;

/* renamed from: X.U8q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61426U8q {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public U9K A06;
    public C61348U5q A07;
    public Integer A08;
    public Integer A09;
    public Integer A0A;
    public boolean A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61426U8q) {
                C61426U8q c61426U8q = (C61426U8q) obj;
                if (!C65054Vlt.areEqual(this.A06, c61426U8q.A06) || !C65054Vlt.areEqual(this.A07, c61426U8q.A07) || this.A04 != c61426U8q.A04 || this.A09 != c61426U8q.A09 || this.A05 != c61426U8q.A05 || this.A0B != c61426U8q.A0B || !C65054Vlt.areEqual(this.A0A, c61426U8q.A0A) || !C65054Vlt.areEqual(this.A08, c61426U8q.A08) || this.A02 != c61426U8q.A02 || this.A03 != c61426U8q.A03 || this.A01 != c61426U8q.A01 || this.A00 != c61426U8q.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A02 = AnonymousClass002.A02(this.A04, AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A06)));
        int intValue = this.A09.intValue();
        switch (intValue) {
            case 1:
                str = "VIDEO";
                break;
            case 2:
                str = "REEL";
                break;
            case 3:
                str = TigonRequest.POST;
                break;
            case 4:
                str = "LINK";
                break;
            case 5:
                str = "CUSTOM_XMA";
                break;
            case 6:
                str = "UNSUPPORTED";
                break;
            default:
                str = "PHOTO";
                break;
        }
        return ((((((((((AbstractC52542mD.A03(this.A0B, AnonymousClass002.A02(this.A05, AbstractC27625Dw5.A0A(str, intValue, A02))) + AnonymousClass002.A04(this.A0A)) * 31) + C1A0.A02(this.A08)) * 31) + this.A02) * 31) + this.A03) * 31) + this.A01) * 31) + this.A00;
    }
}
