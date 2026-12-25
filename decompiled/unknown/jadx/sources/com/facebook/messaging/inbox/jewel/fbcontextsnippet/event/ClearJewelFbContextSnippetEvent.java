package com.facebook.messaging.inbox.jewel.fbcontextsnippet.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class ClearJewelFbContextSnippetEvent implements ComposerEvent {
    public static final ClearJewelFbContextSnippetEvent A00 = new ClearJewelFbContextSnippetEvent();
    public static final List A01 = AbstractC166118Or.A0x();

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.inbox.jewel.fbcontextsnippet.event.ClearJewelFbContextSnippetEvent";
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
        return "ClearJewelFbContextSnippetEvent";
    }
}
