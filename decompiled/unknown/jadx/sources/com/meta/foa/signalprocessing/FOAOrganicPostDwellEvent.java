package com.meta.foa.signalprocessing;

import X.AnonymousClass002;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C79793brs;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAOrganicPostDwellEvent {
    public static final Companion Companion = new Companion();
    public long A00;
    public FOAPlacement A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79793brs.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAOrganicPostDwellEvent) {
                FOAOrganicPostDwellEvent fOAOrganicPostDwellEvent = (FOAOrganicPostDwellEvent) obj;
                if (this.A00 != fOAOrganicPostDwellEvent.A00 || this.A01 != fOAOrganicPostDwellEvent.A01 || !C65054Vlt.areEqual(this.A02, fOAOrganicPostDwellEvent.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5NB.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        long j = this.A00;
        FOAPlacement fOAPlacement = this.A01;
        String str = this.A02;
        StringBuilder A12 = C5NA.A12("FOAOrganicPostDwellEvent(dwellMs=", j);
        A12.append(", placement=");
        A12.append(fOAPlacement);
        return C5NC.A0e(", mediaType=", str, A12);
    }
}
