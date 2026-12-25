package X;

/* renamed from: X.PpV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52004PpV {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final int A08;
    public final int A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C52004PpV(String str, int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        C65054Vlt.A17(str, 7);
        this.A05 = z;
        this.A07 = z2;
        this.A00 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A09 = i4;
        this.A01 = i5;
        this.A0A = str;
        this.A08 = i6;
        this.A0B = z3;
        this.A0E = z4;
        this.A0C = z5;
        this.A0D = z6;
        this.A0F = z7;
        this.A04 = z8;
        this.A06 = z9;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52004PpV) {
                C52004PpV c52004PpV = (C52004PpV) obj;
                if (this.A05 != c52004PpV.A05 || this.A07 != c52004PpV.A07 || this.A00 != c52004PpV.A00 || this.A03 != c52004PpV.A03 || this.A02 != c52004PpV.A02 || this.A09 != c52004PpV.A09 || this.A01 != c52004PpV.A01 || !this.A0A.equals(c52004PpV.A0A) || this.A08 != c52004PpV.A08 || this.A0B != c52004PpV.A0B || this.A0E != c52004PpV.A0E || this.A0C != c52004PpV.A0C || this.A0D != c52004PpV.A0D || this.A0F != c52004PpV.A0F || this.A04 != c52004PpV.A04 || this.A06 != c52004PpV.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0B, (AnonymousClass002.A06(this.A0A, (((((((((AbstractC52542mD.A03(this.A07, C5N9.A09(this.A05)) + this.A00) * 31) + this.A03) * 31) + this.A02) * 31) + this.A09) * 31) + this.A01) * 31) + this.A08) * 31)))))));
    }

    public String toString() {
        boolean z = this.A05;
        boolean z2 = this.A07;
        int i = this.A00;
        int i2 = this.A03;
        int i3 = this.A02;
        int i4 = this.A09;
        int i5 = this.A01;
        String str = this.A0A;
        int i6 = this.A08;
        boolean z3 = this.A0B;
        boolean z4 = this.A0E;
        boolean z5 = this.A0C;
        boolean z6 = this.A0D;
        boolean z7 = this.A0F;
        boolean z8 = this.A04;
        boolean z9 = this.A06;
        StringBuilder A0k = AbstractC213619x.A0k("HaloChicletModelSnapshot(isConnectedCall=", z);
        A0k.append(", isP2pCall=");
        A0k.append(z2);
        A0k.append(", connectedRemoteCount=");
        A0k.append(i);
        A0k.append(", sourceGridPeerCount=");
        A0k.append(i2);
        A0k.append(", postFilterPeerCount=");
        A0k.append(i3);
        A0k.append(", modelSelfCount=");
        A0k.append(i4);
        A0k.append(", modelPeerCount=");
        A0k.append(i5);
        A0k.append(", roleOrder=");
        A0k.append(str);
        A0k.append(", effectiveVideoMode=");
        A0k.append(i6);
        A0k.append(", e2eeMandated=");
        A0k.append(z3);
        A0k.append(", selfVideoOn=");
        A0k.append(z4);
        A0k.append(", isPictureInPicture=");
        A0k.append(z5);
        A0k.append(", isScreenSharing=");
        A0k.append(z6);
        A0k.append(", shouldSwapFloatingSelfView=");
        A0k.append(z7);
        A0k.append(", haloChicletsActive=");
        A0k.append(z8);
        return C5NC.A0g(", isHaloDetails=", A0k, z9);
    }
}
