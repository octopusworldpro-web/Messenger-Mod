package com.facebook.xapp.messaging.composer.text.event;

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
public final class TextFieldCollapseEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ TextFieldCollapseEvent[] A02;
    public static final TextFieldCollapseEvent A03;
    public final String traceName = "TextFieldCollapseEvent";

    static {
        TextFieldCollapseEvent textFieldCollapseEvent = new TextFieldCollapseEvent();
        A03 = textFieldCollapseEvent;
        TextFieldCollapseEvent[] textFieldCollapseEventArr = {textFieldCollapseEvent};
        A02 = textFieldCollapseEventArr;
        A01 = new C3BA(textFieldCollapseEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static TextFieldCollapseEvent valueOf(String str) {
        return (TextFieldCollapseEvent) Enum.valueOf(TextFieldCollapseEvent.class, str);
    }

    public static TextFieldCollapseEvent[] values() {
        return (TextFieldCollapseEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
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
