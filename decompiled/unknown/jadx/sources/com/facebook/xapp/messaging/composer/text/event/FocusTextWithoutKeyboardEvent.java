package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class FocusTextWithoutKeyboardEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FocusTextWithoutKeyboardEvent[] A02;
    public static final FocusTextWithoutKeyboardEvent A03;
    public final String traceName = "FocusTextWithoutKeyboardEvent";

    static {
        FocusTextWithoutKeyboardEvent focusTextWithoutKeyboardEvent = new FocusTextWithoutKeyboardEvent();
        A03 = focusTextWithoutKeyboardEvent;
        FocusTextWithoutKeyboardEvent[] focusTextWithoutKeyboardEventArr = {focusTextWithoutKeyboardEvent};
        A02 = focusTextWithoutKeyboardEventArr;
        A01 = C3BA.A00(focusTextWithoutKeyboardEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static FocusTextWithoutKeyboardEvent valueOf(String str) {
        return (FocusTextWithoutKeyboardEvent) Enum.valueOf(FocusTextWithoutKeyboardEvent.class, str);
    }

    public static FocusTextWithoutKeyboardEvent[] values() {
        return (FocusTextWithoutKeyboardEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.text.event.FocusTextWithoutKeyboardEvent";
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
