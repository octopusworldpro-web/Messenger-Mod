package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AbstractC45141MnL;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30729G8f;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.InterfaceC81182cHm;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MsgrQuicksnapDebtLedger {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public long A00;
    public Map A01;
    public Set A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30729G8f.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = C27635DwG.A01(num, C27635DwG.A00(num, 46), null, 47);
    }

    public MsgrQuicksnapDebtLedger() {
        C92366faw A0N = AbstractC45141MnL.A0N();
        C92365fav c92365fav = C92365fav.A00;
        this.A01 = A0N;
        this.A00 = 0L;
        this.A02 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapDebtLedger) {
                MsgrQuicksnapDebtLedger msgrQuicksnapDebtLedger = (MsgrQuicksnapDebtLedger) obj;
                if (!C65054Vlt.areEqual(this.A01, msgrQuicksnapDebtLedger.A01) || this.A00 != msgrQuicksnapDebtLedger.A00 || !C65054Vlt.areEqual(this.A02, msgrQuicksnapDebtLedger.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
