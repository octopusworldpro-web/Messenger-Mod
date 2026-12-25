package com.facebook.xapp.messaging.publicchats.prompt.composer.events;

import X.C3BA;
import X.C5NA;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ActivatePromptCreationEvent implements ActivateEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ActivatePromptCreationEvent[] A02;
    public static final ActivatePromptCreationEvent A03;
    public static final ActivatePromptCreationEvent A04;
    public static final ActivatePromptCreationEvent A05;
    public final String traceName = "ActivatePromptCreationEvent";

    static {
        ActivatePromptCreationEvent activatePromptCreationEvent = new ActivatePromptCreationEvent("INSTANCE_MORE_DRAWER", 0);
        A04 = activatePromptCreationEvent;
        ActivatePromptCreationEvent activatePromptCreationEvent2 = new ActivatePromptCreationEvent("INSTANCE_CREATOR_PILL", 1);
        A03 = activatePromptCreationEvent2;
        ActivatePromptCreationEvent activatePromptCreationEvent3 = new ActivatePromptCreationEvent("INSTANCE_THREAD_SETTINGS", 2);
        A05 = activatePromptCreationEvent3;
        ActivatePromptCreationEvent[] activatePromptCreationEventArr = {activatePromptCreationEvent, activatePromptCreationEvent2, activatePromptCreationEvent3};
        A02 = activatePromptCreationEventArr;
        A01 = C3BA.A00(activatePromptCreationEventArr);
        A00 = C5NA.A15("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public ActivatePromptCreationEvent(String str, int i) {
    }

    public static ActivatePromptCreationEvent valueOf(String str) {
        return (ActivatePromptCreationEvent) Enum.valueOf(ActivatePromptCreationEvent.class, str);
    }

    public static ActivatePromptCreationEvent[] values() {
        return (ActivatePromptCreationEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.publicchats.prompt.composer.events.ActivatePromptCreationEvent";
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

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public /* synthetic */ boolean Epm() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
