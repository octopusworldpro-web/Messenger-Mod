package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.C79811bsA;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAVpvZoom {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79811bsA.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVpvZoom) {
                FOAVpvZoom fOAVpvZoom = (FOAVpvZoom) obj;
                if (!C65054Vlt.areEqual(this.A02, fOAVpvZoom.A02) || !C65054Vlt.areEqual(this.A01, fOAVpvZoom.A01) || !C65054Vlt.areEqual(this.A00, fOAVpvZoom.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        return C0PJ.A1I("FOAVpvZoom(zoomType=", this.A02, ", photoId=", this.A01, ", analyticsTag=", this.A00, ")");
    }
}
