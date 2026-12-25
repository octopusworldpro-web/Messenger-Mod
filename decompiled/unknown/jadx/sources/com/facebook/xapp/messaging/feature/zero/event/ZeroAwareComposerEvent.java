package com.facebook.xapp.messaging.feature.zero.event;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ZeroAwareComposerEvent implements ComposerEvent {
    public static final List A05 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final int A00;
    public final ComposerEvent A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    public ZeroAwareComposerEvent(ComposerEvent composerEvent, String str, int i, boolean z, boolean z2) {
        this.A01 = composerEvent;
        this.A02 = str;
        this.A00 = i;
        this.A04 = z;
        this.A03 = z2;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerEvent";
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
        return "ZeroAwareComposerEvent";
    }
}
