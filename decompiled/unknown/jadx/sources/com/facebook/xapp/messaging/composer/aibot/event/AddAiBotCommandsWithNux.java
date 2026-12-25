package com.facebook.xapp.messaging.composer.aibot.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class AddAiBotCommandsWithNux implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final String A00;
    public final List A01;

    public AddAiBotCommandsWithNux(List list, String str) {
        C65054Vlt.A13(list);
        this.A01 = list;
        this.A00 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.aibot.event.AddAiBotCommandsWithNux";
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
        return "AddAiBotCommandsWithNux";
    }
}
