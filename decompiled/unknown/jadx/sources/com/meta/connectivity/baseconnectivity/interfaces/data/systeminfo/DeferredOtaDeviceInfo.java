package com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C30746G9b;
import X.C65054Vlt;
import X.EnumC28153EIx;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DeferredOtaDeviceInfo {
    public static final Companion Companion = new Companion();
    public DeferredOtaScheduleInfo A00;
    public EnumC28153EIx A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30746G9b.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeferredOtaDeviceInfo) {
                DeferredOtaDeviceInfo deferredOtaDeviceInfo = (DeferredOtaDeviceInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, deferredOtaDeviceInfo.A00) || this.A01 != deferredOtaDeviceInfo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", lastRunError=", AnonymousClass001.A0v(this.A00, "DeferredOtaDeviceInfo(schedule="));
    }
}
