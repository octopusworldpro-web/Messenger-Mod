package com.facebook.xapp.messaging.composer.activity.event;

import X.AbstractC71802Yof;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class PauseActivityEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PauseActivityEvent[] A02;
    public static final PauseActivityEvent A03;
    public final String traceName = "PauseActivityEvent";

    static {
        PauseActivityEvent pauseActivityEvent = new PauseActivityEvent();
        A03 = pauseActivityEvent;
        PauseActivityEvent[] pauseActivityEventArr = {pauseActivityEvent};
        A02 = pauseActivityEventArr;
        A01 = new C3BA(pauseActivityEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static PauseActivityEvent valueOf(String str) {
        return (PauseActivityEvent) Enum.valueOf(PauseActivityEvent.class, str);
    }

    public static PauseActivityEvent[] values() {
        return (PauseActivityEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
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
}
