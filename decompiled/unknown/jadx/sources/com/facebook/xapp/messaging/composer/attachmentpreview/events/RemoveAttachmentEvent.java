package com.facebook.xapp.messaging.composer.attachmentpreview.events;

import X.AbstractC166118Or;
import X.C65054Vlt;
import android.net.Uri;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class RemoveAttachmentEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final Uri A00;
    public final String A01;

    public RemoveAttachmentEvent(Uri uri, String str) {
        C65054Vlt.A13(uri);
        this.A00 = uri;
        this.A01 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent";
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
        return "RemoveAttachmentEvent";
    }
}
