package com.facebook.xapp.messaging.composer.rowselector.event;

import X.AbstractC71802Yof;
import X.C3BA;
import X.C5NA;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ActivateRowSelectorPluginEvent implements ActivateEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ActivateRowSelectorPluginEvent[] A02;
    public static final ActivateRowSelectorPluginEvent A03;
    public final String traceName = "ActivateRowSelectorPluginEvent";

    static {
        ActivateRowSelectorPluginEvent activateRowSelectorPluginEvent = new ActivateRowSelectorPluginEvent();
        A03 = activateRowSelectorPluginEvent;
        ActivateRowSelectorPluginEvent[] activateRowSelectorPluginEventArr = {activateRowSelectorPluginEvent};
        A02 = activateRowSelectorPluginEventArr;
        A01 = C3BA.A00(activateRowSelectorPluginEventArr);
        A00 = C5NA.A15("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static ActivateRowSelectorPluginEvent valueOf(String str) {
        return (ActivateRowSelectorPluginEvent) Enum.valueOf(ActivateRowSelectorPluginEvent.class, str);
    }

    public static ActivateRowSelectorPluginEvent[] values() {
        return (ActivateRowSelectorPluginEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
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
        return this.traceName;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
