package com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class SAYTSavedReplyAcceptedEvent implements ComposerEvent {
    public static final SAYTSavedReplyAcceptedEvent A00 = new SAYTSavedReplyAcceptedEvent();
    public static final List A01 = AbstractC166118Or.A0x();

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event.SAYTSavedReplyAcceptedEvent";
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
        return "SAYTSavedReplyAcceptedEvent";
    }
}
