package com.facebook.xapp.messaging.threadview.model.limitsharing;

import X.AbstractC52542mD;
import X.BOZ;
import X.C2Ri;

/* loaded from: classes5.dex */
public final class LimitSharingThreadSummaryMetadata implements BOZ {
    public static final C2Ri A01 = new C2Ri(LimitSharingThreadSummaryMetadata.class, null);
    public final boolean A00;

    public LimitSharingThreadSummaryMetadata(boolean z) {
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof LimitSharingThreadSummaryMetadata) && this.A00 == ((LimitSharingThreadSummaryMetadata) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
