package com.meta.hatch.model;

import X.C30839GCs;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class TextWithButtonPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public TextWithButtonPresentation A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30839GCs.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TextWithButtonPresentationData) && C65054Vlt.areEqual(this.A00, ((TextWithButtonPresentationData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
