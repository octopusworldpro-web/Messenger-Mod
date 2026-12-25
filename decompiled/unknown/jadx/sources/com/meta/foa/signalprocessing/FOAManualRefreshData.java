package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30761G9q;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOAManualRefreshData {
    public String A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = C27636DwH.A02(C0PC.A01, null, 65);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30761G9q.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAManualRefreshData) {
                FOAManualRefreshData fOAManualRefreshData = (FOAManualRefreshData) obj;
                if (!C65054Vlt.areEqual(this.A00, fOAManualRefreshData.A00) || !C65054Vlt.areEqual(this.A01, fOAManualRefreshData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", lastFiveVpvs=", AnonymousClass001.A0y("FOAManualRefreshData(refreshType=", this.A00));
    }
}
