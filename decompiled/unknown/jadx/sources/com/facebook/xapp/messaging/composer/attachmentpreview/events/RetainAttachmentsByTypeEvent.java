package com.facebook.xapp.messaging.composer.attachmentpreview.events;

import X.AbstractC166118Or;
import X.EnumC135206qh;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class RetainAttachmentsByTypeEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public EnumC135206qh A00;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.attachmentpreview.events.RetainAttachmentsByTypeEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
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
        return "RetainAttachmentsByTypeEvent";
    }
}
