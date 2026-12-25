package com.meta.hatch.model;

import X.C65054Vlt;
import X.GD2;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class WidgetPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public HatchWidget A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GD2.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof WidgetPresentationData) && C65054Vlt.areEqual(this.A00, ((WidgetPresentationData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
