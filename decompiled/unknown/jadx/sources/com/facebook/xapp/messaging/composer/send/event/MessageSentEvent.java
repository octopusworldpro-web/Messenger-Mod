package com.facebook.xapp.messaging.composer.send.event;

import X.AbstractC71802Yof;
import X.InterfaceC57532Sa7;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class MessageSentEvent implements ComposerEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final InterfaceC57532Sa7 A00;
    public final String A01;

    public MessageSentEvent(InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        this.A00 = interfaceC57532Sa7;
        this.A01 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(14);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DFL() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "MessageSentEvent";
    }
}
