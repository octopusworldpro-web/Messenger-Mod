package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AllowFocusOnTextFieldShowingEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ AllowFocusOnTextFieldShowingEvent[] A02;
    public static final AllowFocusOnTextFieldShowingEvent A03;
    public final String traceName = "AllowFocusOnTextFieldShowingEvent";

    static {
        AllowFocusOnTextFieldShowingEvent allowFocusOnTextFieldShowingEvent = new AllowFocusOnTextFieldShowingEvent();
        A03 = allowFocusOnTextFieldShowingEvent;
        AllowFocusOnTextFieldShowingEvent[] allowFocusOnTextFieldShowingEventArr = {allowFocusOnTextFieldShowingEvent};
        A02 = allowFocusOnTextFieldShowingEventArr;
        A01 = C3BA.A00(allowFocusOnTextFieldShowingEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static AllowFocusOnTextFieldShowingEvent valueOf(String str) {
        return (AllowFocusOnTextFieldShowingEvent) Enum.valueOf(AllowFocusOnTextFieldShowingEvent.class, str);
    }

    public static AllowFocusOnTextFieldShowingEvent[] values() {
        return (AllowFocusOnTextFieldShowingEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.text.event.AllowFocusOnTextFieldShowingEvent";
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
