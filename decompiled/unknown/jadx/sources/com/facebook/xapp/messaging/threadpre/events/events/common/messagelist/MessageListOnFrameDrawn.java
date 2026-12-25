package com.facebook.xapp.messaging.threadpre.events.events.common.messagelist;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class MessageListOnFrameDrawn extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final Boolean A00;

    public MessageListOnFrameDrawn(int i, Boolean bool) {
        super(i);
        this.A00 = bool;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "message_list_frame_drawn";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
