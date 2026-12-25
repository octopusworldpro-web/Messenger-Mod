package com.meta.hatch.model;

import X.C65054Vlt;
import X.GCG;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class NodeCardWidgetData implements HatchWidgetData {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCG.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof NodeCardWidgetData) && C65054Vlt.areEqual(this.A00, ((NodeCardWidgetData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
