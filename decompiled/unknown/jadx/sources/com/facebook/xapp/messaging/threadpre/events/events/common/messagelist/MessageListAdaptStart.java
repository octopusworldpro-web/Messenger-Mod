package com.facebook.xapp.messaging.threadpre.events.events.common.messagelist;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MessageListAdaptStart extends PRELoggingStartEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final Boolean A00;
    public final String A01;

    @NeverInline
    public MessageListAdaptStart(String str, int i, Boolean bool) {
        super(i);
        this.A01 = str;
        this.A00 = bool;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptStart";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
