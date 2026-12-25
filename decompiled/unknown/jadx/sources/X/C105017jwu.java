package X;

import java.util.List;

/* renamed from: X.jwu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105017jwu {
    public int A00;
    public int A01;
    public C107106kXq A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public List A0G;
    public boolean A0H;
    public boolean A0I;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105017jwu) {
                C105017jwu c105017jwu = (C105017jwu) obj;
                if (this.A00 != c105017jwu.A00 || this.A0H != c105017jwu.A0H || !C65054Vlt.areEqual(this.A0A, c105017jwu.A0A) || !C65054Vlt.areEqual(this.A0B, c105017jwu.A0B) || !C65054Vlt.areEqual(this.A08, c105017jwu.A08) || !C65054Vlt.areEqual(this.A09, c105017jwu.A09) || !C65054Vlt.areEqual(this.A04, c105017jwu.A04) || !C65054Vlt.areEqual(this.A05, c105017jwu.A05) || !C65054Vlt.areEqual(this.A0C, c105017jwu.A0C) || !C65054Vlt.areEqual(this.A0D, c105017jwu.A0D) || !C65054Vlt.areEqual(this.A06, c105017jwu.A06) || !C65054Vlt.areEqual(this.A07, c105017jwu.A07) || this.A01 != c105017jwu.A01 || this.A0I != c105017jwu.A0I || !C65054Vlt.areEqual(this.A02, c105017jwu.A02) || !C65054Vlt.areEqual(this.A0E, c105017jwu.A0E) || !C65054Vlt.areEqual(this.A0F, c105017jwu.A0F) || !C65054Vlt.areEqual(this.A03, c105017jwu.A03) || !C65054Vlt.areEqual(this.A0G, c105017jwu.A0G)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A0I, (((((((((((((((((((((AbstractC52542mD.A03(this.A0H, this.A00 * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A0G);
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A0H;
        String str = this.A0A;
        String str2 = this.A0B;
        String str3 = this.A08;
        String str4 = this.A09;
        String str5 = this.A04;
        String str6 = this.A05;
        String str7 = this.A0C;
        String str8 = this.A0D;
        String str9 = this.A06;
        String str10 = this.A07;
        int i2 = this.A01;
        boolean z2 = this.A0I;
        C107106kXq c107106kXq = this.A02;
        String str11 = this.A0E;
        String str12 = this.A0F;
        Integer num = this.A03;
        List list = this.A0G;
        StringBuilder A0u = AnonymousClass001.A0u(i, "NetworkHandlerBeginLoginResponse(attemptsRemainingValue=");
        A0u.append(", attemptsRemainingIsNonNull=");
        A0u.append(z);
        A0u.append(", base64urlEncodedOpaqueL2=");
        A0u.append(str);
        A0u.append(", base64urlEncodedOpaqueL2Sig=");
        A0u.append(str2);
        A0u.append(", base64urlEncodedIslandRsaPub=");
        A0u.append(str3);
        AbstractC102364j4c.A19(str4, str5, str6, str7, A0u);
        A0u.append(str8);
        A0u.append(", base64urlEncodedIslandHpkeEncPub=");
        A0u.append(str9);
        A0u.append(", base64urlEncodedIslandHpkeEncPubSignature=");
        A0u.append(str10);
        A0u.append(", loginTimeoutRemainingSecsValue=");
        A0u.append(i2);
        A0u.append(", loginTimeoutRemainingSecsIsNonNull=");
        A0u.append(z2);
        A0u.append(", vestaFleetKeyListBundle=");
        A0u.append(c107106kXq);
        A0u.append(", fleetName=");
        A0u.append(str11);
        A0u.append(", islandName=");
        A0u.append(str12);
        A0u.append(", protocolVersion=");
        A0u.append(num);
        return AbstractC213819z.A0Y(list, ", supportedPqWrapSchemes=", A0u);
    }
}
