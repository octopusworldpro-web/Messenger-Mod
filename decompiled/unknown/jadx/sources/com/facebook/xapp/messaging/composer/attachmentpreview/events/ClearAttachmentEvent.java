package com.facebook.xapp.messaging.composer.attachmentpreview.events;

import X.AbstractC166118Or;
import X.EnumC135206qh;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class ClearAttachmentEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final EnumC135206qh A00;
    public final String A01;

    public ClearAttachmentEvent(EnumC135206qh enumC135206qh, String str) {
        this.A00 = enumC135206qh;
        this.A01 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent";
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
        return "ClearAttachmentEvent";
    }

    public ClearAttachmentEvent() {
        this(null, null);
    }
}
