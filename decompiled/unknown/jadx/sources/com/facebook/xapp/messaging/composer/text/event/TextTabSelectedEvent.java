package com.facebook.xapp.messaging.composer.text.event;

import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class TextTabSelectedEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ TextTabSelectedEvent[] A02;
    public static final TextTabSelectedEvent A03;
    public final String traceName = "TextTabSelectedEvent";

    static {
        TextTabSelectedEvent textTabSelectedEvent = new TextTabSelectedEvent();
        A03 = textTabSelectedEvent;
        TextTabSelectedEvent[] textTabSelectedEventArr = {textTabSelectedEvent};
        A02 = textTabSelectedEventArr;
        A01 = new C3BA(textTabSelectedEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static TextTabSelectedEvent valueOf(String str) {
        return (TextTabSelectedEvent) Enum.valueOf(TextTabSelectedEvent.class, str);
    }

    public static TextTabSelectedEvent[] values() {
        return (TextTabSelectedEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent";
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
