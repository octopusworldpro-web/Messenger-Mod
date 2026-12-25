package com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MsysThreadAuthorityUpdated extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final Integer A00;

    public MsysThreadAuthorityUpdated(Integer num, int i) {
        super(i);
        this.A00 = num;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MsysThreadAuthorityUpdated";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
