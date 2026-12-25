package com.facebook.xapp.messaging.composer.chatheads.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ChatHeadBeforeContentHiddenEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ChatHeadBeforeContentHiddenEvent[] A02;
    public static final ChatHeadBeforeContentHiddenEvent A03;
    public final String traceName = "ChatHeadBeforeContentHiddenEvent";

    static {
        ChatHeadBeforeContentHiddenEvent chatHeadBeforeContentHiddenEvent = new ChatHeadBeforeContentHiddenEvent();
        A03 = chatHeadBeforeContentHiddenEvent;
        ChatHeadBeforeContentHiddenEvent[] chatHeadBeforeContentHiddenEventArr = {chatHeadBeforeContentHiddenEvent};
        A02 = chatHeadBeforeContentHiddenEventArr;
        A01 = C3BA.A00(chatHeadBeforeContentHiddenEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static ChatHeadBeforeContentHiddenEvent valueOf(String str) {
        return (ChatHeadBeforeContentHiddenEvent) Enum.valueOf(ChatHeadBeforeContentHiddenEvent.class, str);
    }

    public static ChatHeadBeforeContentHiddenEvent[] values() {
        return (ChatHeadBeforeContentHiddenEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadBeforeContentHiddenEvent";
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
