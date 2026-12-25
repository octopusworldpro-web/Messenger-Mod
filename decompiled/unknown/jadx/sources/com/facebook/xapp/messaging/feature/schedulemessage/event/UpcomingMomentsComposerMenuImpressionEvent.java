package com.facebook.xapp.messaging.feature.schedulemessage.event;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class UpcomingMomentsComposerMenuImpressionEvent implements ComposerEvent {
    public static final UpcomingMomentsComposerMenuImpressionEvent A00 = new UpcomingMomentsComposerMenuImpressionEvent();
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.schedulemessage.event.UpcomingMomentsComposerMenuImpressionEvent";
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
        return "UpcomingMomentsComposerMenuImpressionEvent";
    }
}
