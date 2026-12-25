package com.facebook.xapp.messaging.composer.suggested.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class SuggestedTabLoadTimedOutEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ SuggestedTabLoadTimedOutEvent[] A02;
    public static final SuggestedTabLoadTimedOutEvent A03;
    public final String traceName = "SuggestedTabLoadTimedOutEvent";

    static {
        SuggestedTabLoadTimedOutEvent suggestedTabLoadTimedOutEvent = new SuggestedTabLoadTimedOutEvent();
        A03 = suggestedTabLoadTimedOutEvent;
        SuggestedTabLoadTimedOutEvent[] suggestedTabLoadTimedOutEventArr = {suggestedTabLoadTimedOutEvent};
        A02 = suggestedTabLoadTimedOutEventArr;
        A01 = C3BA.A00(suggestedTabLoadTimedOutEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static SuggestedTabLoadTimedOutEvent valueOf(String str) {
        return (SuggestedTabLoadTimedOutEvent) Enum.valueOf(SuggestedTabLoadTimedOutEvent.class, str);
    }

    public static SuggestedTabLoadTimedOutEvent[] values() {
        return (SuggestedTabLoadTimedOutEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadTimedOutEvent";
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
