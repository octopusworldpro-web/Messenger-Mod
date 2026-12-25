package com.meta.hatch.ui.fileviewer.data;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GKA;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFsWriteRequest {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKA.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchFsWriteRequest) {
                HatchFsWriteRequest hatchFsWriteRequest = (HatchFsWriteRequest) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchFsWriteRequest.A01) || !C65054Vlt.areEqual(this.A00, hatchFsWriteRequest.A00) || this.A04 != hatchFsWriteRequest.A04 || this.A02 != hatchFsWriteRequest.A02 || this.A03 != hatchFsWriteRequest.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)))));
    }
}
