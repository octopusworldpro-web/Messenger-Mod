package com.facebook.xapp.messaging.composer.suggested.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class SuggestedTabLoadCompletedEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ SuggestedTabLoadCompletedEvent[] A02;
    public static final SuggestedTabLoadCompletedEvent A03;
    public final String traceName = "SuggestedTabLoadCompletedEvent";

    static {
        SuggestedTabLoadCompletedEvent suggestedTabLoadCompletedEvent = new SuggestedTabLoadCompletedEvent();
        A03 = suggestedTabLoadCompletedEvent;
        SuggestedTabLoadCompletedEvent[] suggestedTabLoadCompletedEventArr = {suggestedTabLoadCompletedEvent};
        A02 = suggestedTabLoadCompletedEventArr;
        A01 = C3BA.A00(suggestedTabLoadCompletedEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static SuggestedTabLoadCompletedEvent valueOf(String str) {
        return (SuggestedTabLoadCompletedEvent) Enum.valueOf(SuggestedTabLoadCompletedEvent.class, str);
    }

    public static SuggestedTabLoadCompletedEvent[] values() {
        return (SuggestedTabLoadCompletedEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadCompletedEvent";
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
