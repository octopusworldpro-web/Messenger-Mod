package com.meta.foa.signalprocessing;

import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C79779bre;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAAdImpressionVisibility {
    public static final Companion Companion = new Companion();
    public double A00;
    public long A01;
    public long A02;
    public Long A03;
    public Long A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79779bre.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAAdImpressionVisibility) {
                FOAAdImpressionVisibility fOAAdImpressionVisibility = (FOAAdImpressionVisibility) obj;
                if (this.A02 != fOAAdImpressionVisibility.A02 || this.A01 != fOAAdImpressionVisibility.A01 || Double.compare(this.A00, fOAAdImpressionVisibility.A00) != 0 || !C65054Vlt.areEqual(this.A03, fOAAdImpressionVisibility.A03) || !C65054Vlt.areEqual(this.A04, fOAAdImpressionVisibility.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5NC.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A02))) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04);
    }

    public String toString() {
        long j = this.A02;
        long j2 = this.A01;
        double d = this.A00;
        Long l = this.A03;
        Long l2 = this.A04;
        StringBuilder A12 = C5NA.A12("FOAAdImpressionVisibility(weightedDwellMs=", j);
        A12.append(", dwellVisible50PctMs=");
        A12.append(j2);
        A12.append(", visiblePctMax=");
        A12.append(d);
        A12.append(", covisibleOrganicCount=");
        A12.append(l);
        return AbstractC213819z.A0Y(l2, ", covisibleOrganicMaxOverlapMs=", A12);
    }
}
