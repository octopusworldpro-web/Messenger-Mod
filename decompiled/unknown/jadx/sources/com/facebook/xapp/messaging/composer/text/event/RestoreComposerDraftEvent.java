package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class RestoreComposerDraftEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public String A00;

    public static final RestoreComposerDraftEvent A00(String str) {
        C65054Vlt.A13(str);
        RestoreComposerDraftEvent restoreComposerDraftEvent = new RestoreComposerDraftEvent();
        restoreComposerDraftEvent.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return restoreComposerDraftEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent";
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
        return "RestoreComposerDraftEvent";
    }
}
