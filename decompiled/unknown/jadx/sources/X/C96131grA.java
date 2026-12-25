package X;

import com.meta.maps.display.camera.CameraPose;
import com.meta.maps.display.logging.SurfaceType;

/* renamed from: X.grA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96131grA {
    public int A00;
    public C97308hDu A01;
    public C96039gpX A02;
    public C97256hCh A03;
    public C97309hDv A04;
    public C97914hQz A05;
    public CameraPose A06;
    public SurfaceType A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96131grA) {
                C96131grA c96131grA = (C96131grA) obj;
                if (!C65054Vlt.areEqual(this.A02, c96131grA.A02) || !C65054Vlt.areEqual(this.A06, c96131grA.A06) || !C65054Vlt.areEqual(this.A03, c96131grA.A03) || !C65054Vlt.areEqual(this.A01, c96131grA.A01) || this.A0C != c96131grA.A0C || !C65054Vlt.areEqual(this.A04, c96131grA.A04) || !C65054Vlt.areEqual(this.A05, c96131grA.A05) || this.A00 != c96131grA.A00 || !C65054Vlt.areEqual(this.A09, c96131grA.A09) || !C65054Vlt.areEqual(this.A0A, c96131grA.A0A) || this.A07 != c96131grA.A07 || this.A0B != c96131grA.A0B || this.A0D != c96131grA.A0D || !C65054Vlt.areEqual(this.A08, c96131grA.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A05(this.A07, (((((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A03, (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A06)) * 31))))) + this.A00) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31))) + C1A0.A02(this.A08);
    }
}
