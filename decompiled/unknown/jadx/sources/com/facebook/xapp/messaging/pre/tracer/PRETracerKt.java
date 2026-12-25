package com.facebook.xapp.messaging.pre.tracer;

import X.AbstractC02420Ci;
import X.C03380Gu;
import X.C22981Hk;
import X.C65054Vlt;
import X.PRU;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;

/* loaded from: classes4.dex */
public abstract class PRETracerKt {
    public static final C03380Gu A00(PRELoggingEvent pRELoggingEvent, PRU pru, String str) {
        C65054Vlt.A17(pru, 0);
        ((C22981Hk) pru).A00.Fyc(pRELoggingEvent);
        return C03380Gu.A01(str);
    }

    public static final void A01(C03380Gu c03380Gu, PRELoggingEvent pRELoggingEvent, PRU pru) {
        C65054Vlt.A17(pru, 0);
        C65054Vlt.A17(c03380Gu, 1);
        C03380Gu.A00(c03380Gu);
        ((C22981Hk) pru).A00.Fyc(pRELoggingEvent);
    }

    public static final void A02(PRELoggingEvent pRELoggingEvent, PRU pru) {
        C65054Vlt.A17(pru, 0);
        ((C22981Hk) pru).A00.Fyc(pRELoggingEvent);
    }

    public static final void A03(PRELoggingEvent pRELoggingEvent, PRU pru) {
        AbstractC02420Ci.A00(-1006531992);
        ((C22981Hk) pru).A00.Fyc(pRELoggingEvent);
    }

    public static final void A04(PRELoggingEvent pRELoggingEvent, PRU pru, String str) {
        C65054Vlt.A17(pru, 0);
        C65054Vlt.A17(str, 1);
        ((C22981Hk) pru).A00.Fyc(pRELoggingEvent);
        AbstractC02420Ci.A05(str, 2059902854);
    }
}
