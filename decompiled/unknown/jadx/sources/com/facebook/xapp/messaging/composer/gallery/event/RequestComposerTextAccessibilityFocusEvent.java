package com.facebook.xapp.messaging.composer.gallery.event;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class RequestComposerTextAccessibilityFocusEvent implements ComposerEvent {
    public static final RequestComposerTextAccessibilityFocusEvent A00 = new RequestComposerTextAccessibilityFocusEvent();
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gallery.event.RequestComposerTextAccessibilityFocusEvent";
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
        return "RequestComposerTextAccessibilityFocusEvent";
    }
}
