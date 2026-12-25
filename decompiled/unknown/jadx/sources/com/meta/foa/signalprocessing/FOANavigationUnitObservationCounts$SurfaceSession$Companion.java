package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.C15700sj;
import X.C65054Vlt;
import X.C76381an0;
import X.C79792brr;
import X.InterfaceC81182cHm;
import java.util.List;

/* loaded from: classes14.dex */
public final class FOANavigationUnitObservationCounts$SurfaceSession$Companion {
    public static final C76381an0 A00(String str) {
        C65054Vlt.A17(str, 0);
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"|~|"}, 0);
        if (A1G.size() != 2) {
            return null;
        }
        try {
            return new C76381an0(Integer.parseInt(AbstractC213519w.A0w(A1G, 0)), Integer.parseInt(AbstractC213519w.A0w(A1G, 1)));
        } catch (IllegalArgumentException e) {
            C15700sj.A0H("FOANavigationUnitObservationCounts.SurfaceSession", "Failed to parse", e);
            return null;
        }
    }

    public final InterfaceC81182cHm serializer() {
        return C79792brr.A00;
    }
}
