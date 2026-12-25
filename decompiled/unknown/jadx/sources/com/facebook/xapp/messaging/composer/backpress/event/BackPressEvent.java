package com.facebook.xapp.messaging.composer.backpress.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class BackPressEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ BackPressEvent[] A02;
    public static final BackPressEvent A03;
    public final String traceName = "BackPressEvent";

    static {
        BackPressEvent backPressEvent = new BackPressEvent();
        A03 = backPressEvent;
        BackPressEvent[] backPressEventArr = {backPressEvent};
        A02 = backPressEventArr;
        A01 = C3BA.A00(backPressEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static BackPressEvent valueOf(String str) {
        return (BackPressEvent) Enum.valueOf(BackPressEvent.class, str);
    }

    public static BackPressEvent[] values() {
        return (BackPressEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(35);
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
