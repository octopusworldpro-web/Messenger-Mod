package com.facebook.xapp.messaging.composer.aibot.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import X.EnumC47544Nol;
import X.InterfaceC57532Sa7;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class LaunchEditWithAiEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public EnumC47544Nol A00;
    public HeterogeneousMap A01;
    public InterfaceC57532Sa7 A02;

    public static final LaunchEditWithAiEvent A00(EnumC47544Nol enumC47544Nol, HeterogeneousMap heterogeneousMap, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        LaunchEditWithAiEvent launchEditWithAiEvent = new LaunchEditWithAiEvent();
        launchEditWithAiEvent.A02 = interfaceC57532Sa7;
        launchEditWithAiEvent.A00 = enumC47544Nol;
        launchEditWithAiEvent.A01 = heterogeneousMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return launchEditWithAiEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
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
        return "LaunchEditWithAiEvent";
    }
}
