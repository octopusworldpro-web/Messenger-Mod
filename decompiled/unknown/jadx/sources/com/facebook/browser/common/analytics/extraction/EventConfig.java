package com.facebook.browser.common.analytics.extraction;

import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30723G7t;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.InterfaceC81182cHm;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class EventConfig {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public List A00;
    public Map A01;
    public Map A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30723G7t.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = C27635DwG.A01(num, C27635DwG.A00(num, 1), C27635DwG.A00(num, 2), 3);
    }

    public EventConfig() {
        C92368fay c92368fay = C92368fay.A00;
        C92366faw A0N = AbstractC45141MnL.A0N();
        this.A00 = c92368fay;
        this.A02 = A0N;
        this.A01 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EventConfig) {
                EventConfig eventConfig = (EventConfig) obj;
                if (!C65054Vlt.areEqual(this.A00, eventConfig.A00) || !C65054Vlt.areEqual(this.A02, eventConfig.A02) || !C65054Vlt.areEqual(this.A01, eventConfig.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
