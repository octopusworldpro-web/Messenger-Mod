package com.meta.foa.signalprocessing;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C0PJ;
import X.C65054Vlt;
import X.C79787brm;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAMusicPickerVisibility {
    public static final Companion Companion = new Companion();
    public String A00;
    public boolean A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79787brm.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAMusicPickerVisibility) {
                FOAMusicPickerVisibility fOAMusicPickerVisibility = (FOAMusicPickerVisibility) obj;
                if (!C65054Vlt.areEqual(this.A00, fOAMusicPickerVisibility.A00) || this.A01 != fOAMusicPickerVisibility.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A1N("FOAMusicPickerVisibility(browseSessionId=", this.A00, AbstractC166098Op.A00(82), ")", this.A01);
    }
}
