package com.facebook.xapp.messaging.composer.quickreply.event;

import X.AbstractC166118Or;
import X.C9DN;
import android.view.View;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class QuickReplyConfirmBeforeSendEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public final View A00;
    public final ComposerEvent A01;
    public final C9DN A02;

    public QuickReplyConfirmBeforeSendEvent(View view, ComposerEvent composerEvent, C9DN c9dn) {
        this.A01 = composerEvent;
        this.A02 = c9dn;
        this.A00 = view;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyConfirmBeforeSendEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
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
        return "QuickReplyConfirmBeforeSendEvent";
    }
}
