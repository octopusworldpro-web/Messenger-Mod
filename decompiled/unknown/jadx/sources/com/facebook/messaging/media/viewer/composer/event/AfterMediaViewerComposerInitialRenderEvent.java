package com.facebook.messaging.media.viewer.composer.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class AfterMediaViewerComposerInitialRenderEvent implements ComposerEvent {
    public static final List A00 = AbstractC166118Or.A0x();

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.media.viewer.composer.event.AfterMediaViewerComposerInitialRenderEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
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
        return "AfterMediaViewerComposerInitialRenderEvent";
    }
}
