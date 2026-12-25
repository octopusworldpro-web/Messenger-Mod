package com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C30747G9c;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DeferredOtaScheduleInfo {
    public DeferredOtaScheduleState A00;
    public Long A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27693DxH.A00(C0PC.A01, 57), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30747G9c.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeferredOtaScheduleInfo) {
                DeferredOtaScheduleInfo deferredOtaScheduleInfo = (DeferredOtaScheduleInfo) obj;
                if (this.A00 != deferredOtaScheduleInfo.A00 || !C65054Vlt.areEqual(this.A01, deferredOtaScheduleInfo.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", targetVersion=", AnonymousClass001.A0v(this.A00, "DeferredOtaScheduleInfo(state="));
    }
}
