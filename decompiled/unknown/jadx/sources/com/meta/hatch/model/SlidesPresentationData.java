package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C30824GCd;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SlidesPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public HatchAttachmentFile A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30824GCd.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SlidesPresentationData) {
                SlidesPresentationData slidesPresentationData = (SlidesPresentationData) obj;
                if (!C65054Vlt.areEqual(this.A00, slidesPresentationData.A00) || !C65054Vlt.areEqual(this.A01, slidesPresentationData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
