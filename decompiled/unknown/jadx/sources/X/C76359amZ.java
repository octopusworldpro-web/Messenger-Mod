package X;

import com.meta.foa.signalprocessing.FOANavigationUnitObservationCounts$AppSession$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* renamed from: X.amZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76359amZ {
    public static final FOANavigationUnitObservationCounts$AppSession$Companion Companion = new FOANavigationUnitObservationCounts$AppSession$Companion();
    public int A00;
    public int A01;
    public int A02;

    public C76359amZ(int i, int i2, int i3) {
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76359amZ) {
                C76359amZ c76359amZ = (C76359amZ) obj;
                if (this.A00 != c76359amZ.A00 || this.A02 != c76359amZ.A02 || this.A01 != c76359amZ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + this.A02) * 31) + this.A01;
    }

    public String toString() {
        return C0PJ.A15("AppSession(adsCount=", ", vpvCount=", ", unitsSinceLastAd=", ")", this.A00, this.A02, this.A01);
    }
}
