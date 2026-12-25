package com.facebook.xapp.messaging.feature.contentsearch.events;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes5.dex */
public final class ContentSearchOnQueryFinishedEvent implements ComposerEvent {
    public static final List A05 = AbstractC166118Or.A0x();
    public ImmutableList A00;
    public Integer A01;
    public String A02;
    public Throwable A03;
    public boolean A04;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnQueryFinishedEvent";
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
        return "ContentSearchOnQueryFinishedEvent";
    }
}
