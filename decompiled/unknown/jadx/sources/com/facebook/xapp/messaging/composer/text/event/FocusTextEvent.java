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
public final class FocusTextEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FocusTextEvent[] A02;
    public static final FocusTextEvent A03;
    public static final FocusTextEvent A04;
    public final boolean keepsCursorPosition;
    public final String traceName = "FocusTextEvent";

    static {
        FocusTextEvent focusTextEvent = new FocusTextEvent("MOVE_CURSOR_TO_END", 0, false);
        A04 = focusTextEvent;
        FocusTextEvent focusTextEvent2 = new FocusTextEvent("KEEP_CURSOR_POSITION", 1, true);
        A03 = focusTextEvent2;
        FocusTextEvent[] focusTextEventArr = {focusTextEvent, focusTextEvent2};
        A02 = focusTextEventArr;
        A01 = new C3BA(focusTextEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public FocusTextEvent(String str, int i, boolean z) {
        this.keepsCursorPosition = z;
    }

    public static FocusTextEvent valueOf(String str) {
        return (FocusTextEvent) Enum.valueOf(FocusTextEvent.class, str);
    }

    public static FocusTextEvent[] values() {
        return (FocusTextEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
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
