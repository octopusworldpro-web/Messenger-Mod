package com.facebook.xapp.messaging.composer.suggested.event;

import X.AbstractC166118Or;
import X.EnumC20814ALd;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableMap;
import java.util.List;

/* loaded from: classes5.dex */
public final class SuggestedLoggingEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final EnumC20814ALd A00;
    public final ImmutableMap A01;

    public SuggestedLoggingEvent(EnumC20814ALd enumC20814ALd, ImmutableMap immutableMap) {
        this.A00 = enumC20814ALd;
        this.A01 = immutableMap;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent";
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
        return "SuggestedLoggingEvent";
    }
}
