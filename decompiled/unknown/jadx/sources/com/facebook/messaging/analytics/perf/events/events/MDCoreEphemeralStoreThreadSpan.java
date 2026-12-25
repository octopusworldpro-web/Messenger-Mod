package com.facebook.messaging.analytics.perf.events.events;

import X.C0PJ;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes2.dex */
public final class MDCoreEphemeralStoreThreadSpan extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreEphemeralStoreThreadSpan(String str, Integer num, int i, String str2) {
        super(C0PJ.A11("mdcore/ephemeral_store/", str, "/", str2), num);
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        this.A00 = i;
    }
}
