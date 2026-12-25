package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events;

import X.C5C8;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes3.dex */
public final class MDCoreMpsReadSuccessEvent extends PRELoggingEvent {
    public static final List A03 = PRELoggingEvent.A01();
    public final int A00;
    public final C5C8 A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreMpsReadSuccessEvent(C5C8 c5c8, String str, int i) {
        super("mdcore/mps_read_api/success");
        C65054Vlt.A13(c5c8);
        this.A01 = c5c8;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadSuccessEvent";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
