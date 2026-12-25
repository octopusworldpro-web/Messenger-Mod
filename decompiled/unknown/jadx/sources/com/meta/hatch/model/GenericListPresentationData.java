package com.meta.hatch.model;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.GBO;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class GenericListPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public GenericListPresentation A00;
    public JSONState A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBO.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GenericListPresentationData) {
                GenericListPresentationData genericListPresentationData = (GenericListPresentationData) obj;
                if (!C65054Vlt.areEqual(this.A00, genericListPresentationData.A00) || !C65054Vlt.areEqual(this.A01, genericListPresentationData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
