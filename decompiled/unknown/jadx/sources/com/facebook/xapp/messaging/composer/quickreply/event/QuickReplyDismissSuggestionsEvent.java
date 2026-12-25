package com.facebook.xapp.messaging.composer.quickreply.event;

import X.AbstractC166118Or;
import X.C194479hO;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class QuickReplyDismissSuggestionsEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final C194479hO A00;
    public final boolean A01;

    @NeverInline
    public QuickReplyDismissSuggestionsEvent(C194479hO c194479hO, boolean z) {
        this.A00 = c194479hO;
        this.A01 = z;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent";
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
        return "QuickReplyDismissSuggestionsEvent";
    }
}
