package com.facebook.xapp.messaging.contextmenu.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C65054Vlt;
import X.C9LS;
import X.InterfaceC57532Sa7;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ContextMenuItemTapEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public C9LS A00;
    public HeterogeneousMap A01;
    public InterfaceC57532Sa7 A02;

    public static final ContextMenuItemTapEvent A00(C9LS c9ls, HeterogeneousMap heterogeneousMap, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        ContextMenuItemTapEvent contextMenuItemTapEvent = new ContextMenuItemTapEvent();
        contextMenuItemTapEvent.A02 = interfaceC57532Sa7;
        contextMenuItemTapEvent.A00 = c9ls;
        contextMenuItemTapEvent.A01 = heterogeneousMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return contextMenuItemTapEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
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
        return "ContextMenuItemTapEvent";
    }
}
