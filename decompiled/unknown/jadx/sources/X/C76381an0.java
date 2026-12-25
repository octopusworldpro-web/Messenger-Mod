package X;

import com.meta.foa.signalprocessing.FOANavigationUnitObservationCounts$SurfaceSession$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* renamed from: X.an0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76381an0 {
    public int A00;
    public int A01;
    public static final FOANavigationUnitObservationCounts$SurfaceSession$Companion Companion = new FOANavigationUnitObservationCounts$SurfaceSession$Companion();
    public static final C76381an0 A02 = new C76381an0(0, 0);

    public C76381an0(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final C76381an0 A00(C76381an0 c76381an0) {
        C65054Vlt.A13(c76381an0);
        C76381an0 c76381an02 = A02;
        return c76381an0.equals(c76381an02) ? this : equals(c76381an02) ? c76381an0 : new C76381an0(this.A00 + c76381an0.A00, this.A01 + c76381an0.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76381an0) {
                C76381an0 c76381an0 = (C76381an0) obj;
                if (this.A00 != c76381an0.A00 || this.A01 != c76381an0.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }

    public String toString() {
        return C0PJ.A0t("SurfaceSession(adsCount=", ", vpvCount=", ")", this.A00, this.A01);
    }
}
