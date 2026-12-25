package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events;

import X.C5C8;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes3.dex */
public final class MDCoreMpsReadFailureEvent extends PRELoggingEvent {
    public static final List A04 = PRELoggingEvent.A01();
    public final C5C8 A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreMpsReadFailureEvent(C5C8 c5c8, String str, String str2, boolean z) {
        super("mdcore/mps_read_api/failure");
        C65054Vlt.A13(c5c8);
        this.A00 = c5c8;
        this.A03 = z;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadFailureEvent";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }
}
