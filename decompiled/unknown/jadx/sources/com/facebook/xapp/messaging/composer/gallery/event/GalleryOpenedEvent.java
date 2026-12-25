package com.facebook.xapp.messaging.composer.gallery.event;

import X.AbstractC166118Or;
import X.AbstractC213619x;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class GalleryOpenedEvent implements ComposerEvent {
    public static final List A05 = AbstractC166118Or.A0x();
    public Boolean A00;
    public Boolean A01;
    public String A02;
    public String A03;
    public boolean A04;

    public GalleryOpenedEvent() {
        String A0W = AbstractC213619x.A0W();
        this.A04 = false;
        this.A02 = A0W;
        this.A00 = null;
        this.A01 = null;
        this.A03 = "GalleryOpenedEvent";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A05;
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
        return this.A03;
    }
}
