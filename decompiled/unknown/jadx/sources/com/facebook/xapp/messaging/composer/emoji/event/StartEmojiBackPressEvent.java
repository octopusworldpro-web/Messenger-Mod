package com.facebook.xapp.messaging.composer.emoji.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class StartEmojiBackPressEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ StartEmojiBackPressEvent[] A02;
    public static final StartEmojiBackPressEvent A03;
    public final String traceName = "StartEmojiBackPressEvent";

    static {
        StartEmojiBackPressEvent startEmojiBackPressEvent = new StartEmojiBackPressEvent();
        A03 = startEmojiBackPressEvent;
        StartEmojiBackPressEvent[] startEmojiBackPressEventArr = {startEmojiBackPressEvent};
        A02 = startEmojiBackPressEventArr;
        A01 = C3BA.A00(startEmojiBackPressEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static StartEmojiBackPressEvent valueOf(String str) {
        return (StartEmojiBackPressEvent) Enum.valueOf(StartEmojiBackPressEvent.class, str);
    }

    public static StartEmojiBackPressEvent[] values() {
        return (StartEmojiBackPressEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.emoji.event.StartEmojiBackPressEvent";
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
