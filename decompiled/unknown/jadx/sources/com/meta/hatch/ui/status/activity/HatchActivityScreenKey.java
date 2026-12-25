package com.meta.hatch.ui.status.activity;

import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.C0PC;
import X.C0T4;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchActivityScreenKey implements InterfaceC101608irZ {
    public static final HatchActivityScreenKey INSTANCE = new HatchActivityScreenKey();
    public static final /* synthetic */ C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 78);

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof HatchActivityScreenKey);
    }

    public int hashCode() {
        return -1076472745;
    }

    public final InterfaceC81182cHm serializer() {
        return AbstractC27617Dvx.A0z(A00);
    }

    public String toString() {
        return "HatchActivityScreenKey";
    }
}
