package com.facebook.xapp.messaging.composer.gallery.logging.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class GalleryInlinePreviewTtrcLoggingEvent implements ComposerEvent {
    public static final List A04 = AbstractC166118Or.A0x();
    public final Boolean A00;
    public final Boolean A01;
    public final Integer A02;
    public final Integer A03;

    public GalleryInlinePreviewTtrcLoggingEvent(Boolean bool, Boolean bool2, Integer num, Integer num2) {
        this.A03 = num;
        this.A02 = num2;
        this.A00 = bool;
        this.A01 = bool2;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewTtrcLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A04;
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
        return "GalleryInlinePreviewTtrcLoggingEvent";
    }
}
