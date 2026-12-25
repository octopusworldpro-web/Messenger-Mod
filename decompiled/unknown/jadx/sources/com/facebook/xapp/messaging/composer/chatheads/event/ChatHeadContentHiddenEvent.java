package com.facebook.xapp.messaging.composer.chatheads.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Deprecated(message = "stax event OnChatHeadContentHiddenEvent")
/* loaded from: classes5.dex */
public final class ChatHeadContentHiddenEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ChatHeadContentHiddenEvent[] A02;
    public static final ChatHeadContentHiddenEvent A03;
    public final String traceName = "ChatHeadContentHiddenEvent";

    static {
        ChatHeadContentHiddenEvent chatHeadContentHiddenEvent = new ChatHeadContentHiddenEvent();
        A03 = chatHeadContentHiddenEvent;
        ChatHeadContentHiddenEvent[] chatHeadContentHiddenEventArr = {chatHeadContentHiddenEvent};
        A02 = chatHeadContentHiddenEventArr;
        A01 = C3BA.A00(chatHeadContentHiddenEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static ChatHeadContentHiddenEvent valueOf(String str) {
        return (ChatHeadContentHiddenEvent) Enum.valueOf(ChatHeadContentHiddenEvent.class, str);
    }

    public static ChatHeadContentHiddenEvent[] values() {
        return (ChatHeadContentHiddenEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadContentHiddenEvent";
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
