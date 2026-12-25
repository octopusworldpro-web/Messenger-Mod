package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.4dP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89484dP {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;

    public C89484dP(MigColorScheme migColorScheme, boolean z, boolean z2) {
        int B0w;
        int DoU;
        int i;
        if (z2) {
            B0w = migColorScheme.D1i();
            DoU = migColorScheme.D1i();
        } else {
            B0w = migColorScheme.B0w();
            DoU = migColorScheme.DoU();
        }
        int BmS = migColorScheme.BmS();
        C32581mA c32581mA = AbstractC89334dA.A00;
        int GAC = migColorScheme.GAC(EnumC34091pM.A0I);
        int D1W = migColorScheme.D1W();
        int DBk = migColorScheme.DBk();
        int DzZ = migColorScheme.DzZ();
        int DLm = migColorScheme.DLm();
        int A01 = AbstractC02400Cf.A01(migColorScheme.GAC(EnumC41892Eb.A0B), migColorScheme.BmS());
        if (z) {
            Object GAK = migColorScheme.GAK(AbstractC89334dA.A00);
            C65054Vlt.A0r(GAK);
            i = ((Number) GAK).intValue();
        } else {
            i = OcrPresenceGate.OPAQUE;
        }
        int DoU2 = migColorScheme.DoU();
        this.A04 = BmS;
        this.A07 = GAC;
        this.A03 = D1W;
        this.A08 = B0w;
        this.A0A = DoU;
        this.A01 = DBk;
        this.A02 = DzZ;
        this.A05 = DLm;
        this.A00 = A01;
        this.A09 = i;
        this.A06 = DoU2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89484dP) {
                C89484dP c89484dP = (C89484dP) obj;
                if (this.A04 != c89484dP.A04 || this.A07 != c89484dP.A07 || this.A03 != c89484dP.A03 || this.A08 != c89484dP.A08 || this.A0A != c89484dP.A0A || this.A01 != c89484dP.A01 || this.A02 != c89484dP.A02 || this.A05 != c89484dP.A05 || this.A00 != c89484dP.A00 || this.A09 != c89484dP.A09 || this.A06 != c89484dP.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((this.A04 * 31) + this.A07) * 31) + this.A03) * 31) + this.A08) * 31) + this.A0A) * 31) + this.A01) * 31) + this.A02) * 31) + this.A05) * 31) + this.A00) * 31) + this.A09) * 31) + this.A06;
    }
}
