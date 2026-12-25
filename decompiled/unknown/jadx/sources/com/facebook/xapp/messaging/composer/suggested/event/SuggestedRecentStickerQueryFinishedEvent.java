package com.facebook.xapp.messaging.composer.suggested.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class SuggestedRecentStickerQueryFinishedEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ SuggestedRecentStickerQueryFinishedEvent[] A02;
    public static final SuggestedRecentStickerQueryFinishedEvent A03;
    public final String traceName = "SuggestedRecentStickerQueryFinishedEvent";

    static {
        SuggestedRecentStickerQueryFinishedEvent suggestedRecentStickerQueryFinishedEvent = new SuggestedRecentStickerQueryFinishedEvent();
        A03 = suggestedRecentStickerQueryFinishedEvent;
        SuggestedRecentStickerQueryFinishedEvent[] suggestedRecentStickerQueryFinishedEventArr = {suggestedRecentStickerQueryFinishedEvent};
        A02 = suggestedRecentStickerQueryFinishedEventArr;
        A01 = C3BA.A00(suggestedRecentStickerQueryFinishedEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static SuggestedRecentStickerQueryFinishedEvent valueOf(String str) {
        return (SuggestedRecentStickerQueryFinishedEvent) Enum.valueOf(SuggestedRecentStickerQueryFinishedEvent.class, str);
    }

    public static SuggestedRecentStickerQueryFinishedEvent[] values() {
        return (SuggestedRecentStickerQueryFinishedEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER);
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
