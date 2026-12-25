package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dtJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86646dtJ {
    public UWZ A00;
    public UWZ A01;

    public C86646dtJ() {
        UWZ uwz = new UWZ(0.0f, 0.0f);
        UWZ uwz2 = new UWZ(0.0f, 0.0f);
        this.A00 = uwz;
        this.A01 = uwz2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86646dtJ) {
                C86646dtJ c86646dtJ = (C86646dtJ) obj;
                if (!C65054Vlt.areEqual(this.A00, c86646dtJ.A00) || !C65054Vlt.areEqual(this.A01, c86646dtJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", yAxis=", AnonymousClass001.A0v(this.A00, "FaceTrackerOutputCorrectionParameters(xAxis="));
    }
}
