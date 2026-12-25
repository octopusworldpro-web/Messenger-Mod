package com.facebook.xapp.messaging.composer.messagereply.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ClearMessageReplySummaryEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ClearMessageReplySummaryEvent[] A02;
    public static final ClearMessageReplySummaryEvent A03;
    public final String traceName = "ClearMessageReplySummaryEvent";

    static {
        ClearMessageReplySummaryEvent clearMessageReplySummaryEvent = new ClearMessageReplySummaryEvent();
        A03 = clearMessageReplySummaryEvent;
        ClearMessageReplySummaryEvent[] clearMessageReplySummaryEventArr = {clearMessageReplySummaryEvent};
        A02 = clearMessageReplySummaryEventArr;
        A01 = C3BA.A00(clearMessageReplySummaryEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static ClearMessageReplySummaryEvent valueOf(String str) {
        return (ClearMessageReplySummaryEvent) Enum.valueOf(ClearMessageReplySummaryEvent.class, str);
    }

    public static ClearMessageReplySummaryEvent[] values() {
        return (ClearMessageReplySummaryEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.messagereply.event.ClearMessageReplySummaryEvent";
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
