package com.facebook.xapp.messaging.composer.hotlike.customization.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class OpenQuickReactionPickerEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ OpenQuickReactionPickerEvent[] A02;
    public static final OpenQuickReactionPickerEvent A03;
    public static final OpenQuickReactionPickerEvent A04;
    public final String traceName = "OpenQuickReactionPickerEvent";

    static {
        OpenQuickReactionPickerEvent openQuickReactionPickerEvent = new OpenQuickReactionPickerEvent("DEFAULT", 0);
        A03 = openQuickReactionPickerEvent;
        OpenQuickReactionPickerEvent openQuickReactionPickerEvent2 = new OpenQuickReactionPickerEvent("FOCUS_ON_AVATAR", 1);
        A04 = openQuickReactionPickerEvent2;
        OpenQuickReactionPickerEvent[] openQuickReactionPickerEventArr = {openQuickReactionPickerEvent, openQuickReactionPickerEvent2};
        A02 = openQuickReactionPickerEventArr;
        A01 = C3BA.A00(openQuickReactionPickerEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public OpenQuickReactionPickerEvent(String str, int i) {
    }

    public static OpenQuickReactionPickerEvent valueOf(String str) {
        return (OpenQuickReactionPickerEvent) Enum.valueOf(OpenQuickReactionPickerEvent.class, str);
    }

    public static OpenQuickReactionPickerEvent[] values() {
        return (OpenQuickReactionPickerEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.hotlike.customization.event.OpenQuickReactionPickerEvent";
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
