package com.meta.hatch.ui.fileviewer.data;

import X.AbstractC213719y;
import X.C1A0;
import X.C65054Vlt;
import X.GKB;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFsWriteResponse {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public Integer A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKB.A00;
        }
    }

    public HatchFsWriteResponse() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchFsWriteResponse) {
                HatchFsWriteResponse hatchFsWriteResponse = (HatchFsWriteResponse) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchFsWriteResponse.A01) || !C65054Vlt.areEqual(this.A00, hatchFsWriteResponse.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
