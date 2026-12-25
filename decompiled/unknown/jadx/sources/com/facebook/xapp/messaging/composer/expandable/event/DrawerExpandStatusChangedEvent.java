package com.facebook.xapp.messaging.composer.expandable.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class DrawerExpandStatusChangedEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ DrawerExpandStatusChangedEvent[] A02;
    public static final DrawerExpandStatusChangedEvent A03;
    public static final DrawerExpandStatusChangedEvent A04;
    public final boolean isExpanded;
    public final String traceName = "DrawerExpandStatusChangedEvent";

    static {
        DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = new DrawerExpandStatusChangedEvent("EXPANDED", 0, true);
        A04 = drawerExpandStatusChangedEvent;
        DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent2 = new DrawerExpandStatusChangedEvent("COLLAPSED", 1, false);
        A03 = drawerExpandStatusChangedEvent2;
        DrawerExpandStatusChangedEvent[] drawerExpandStatusChangedEventArr = {drawerExpandStatusChangedEvent, drawerExpandStatusChangedEvent2};
        A02 = drawerExpandStatusChangedEventArr;
        A01 = C3BA.A00(drawerExpandStatusChangedEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public DrawerExpandStatusChangedEvent(String str, int i, boolean z) {
        this.isExpanded = z;
    }

    public static DrawerExpandStatusChangedEvent valueOf(String str) {
        return (DrawerExpandStatusChangedEvent) Enum.valueOf(DrawerExpandStatusChangedEvent.class, str);
    }

    public static DrawerExpandStatusChangedEvent[] values() {
        return (DrawerExpandStatusChangedEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(83);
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
