package com.meta.hatch.model;

import X.AbstractC213519w;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30843GCw;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class VideoPresentationData implements HatchPresentationData {
    public static final C0T4[] A02;
    public static final Companion Companion = new Companion();
    public HatchMediaLayout A00;
    public List A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30843GCw.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A02 = C27636DwH.A02(num, C27636DwH.A00(num, 127), 128);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoPresentationData) {
                VideoPresentationData videoPresentationData = (VideoPresentationData) obj;
                if (!C65054Vlt.areEqual(this.A01, videoPresentationData.A01) || this.A00 != videoPresentationData.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
