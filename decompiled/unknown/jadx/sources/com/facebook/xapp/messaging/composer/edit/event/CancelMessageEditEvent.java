package com.facebook.xapp.messaging.composer.edit.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class CancelMessageEditEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ CancelMessageEditEvent[] A02;
    public static final CancelMessageEditEvent A03;
    public final String traceName = "CancelMessageEditEvent";

    static {
        CancelMessageEditEvent cancelMessageEditEvent = new CancelMessageEditEvent();
        A03 = cancelMessageEditEvent;
        CancelMessageEditEvent[] cancelMessageEditEventArr = {cancelMessageEditEvent};
        A02 = cancelMessageEditEventArr;
        A01 = C3BA.A00(cancelMessageEditEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static CancelMessageEditEvent valueOf(String str) {
        return (CancelMessageEditEvent) Enum.valueOf(CancelMessageEditEvent.class, str);
    }

    public static CancelMessageEditEvent[] values() {
        return (CancelMessageEditEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.edit.event.CancelMessageEditEvent";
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
