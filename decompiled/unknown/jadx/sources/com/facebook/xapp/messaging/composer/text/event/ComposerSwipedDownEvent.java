package com.facebook.xapp.messaging.composer.text.event;

import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ComposerSwipedDownEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ComposerSwipedDownEvent[] A02;
    public static final ComposerSwipedDownEvent A03;
    public final String traceName = "ComposerSwipedDownEvent";

    static {
        ComposerSwipedDownEvent composerSwipedDownEvent = new ComposerSwipedDownEvent();
        A03 = composerSwipedDownEvent;
        ComposerSwipedDownEvent[] composerSwipedDownEventArr = {composerSwipedDownEvent};
        A02 = composerSwipedDownEventArr;
        A01 = new C3BA(composerSwipedDownEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static ComposerSwipedDownEvent valueOf(String str) {
        return (ComposerSwipedDownEvent) Enum.valueOf(ComposerSwipedDownEvent.class, str);
    }

    public static ComposerSwipedDownEvent[] values() {
        return (ComposerSwipedDownEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.text.event.ComposerSwipedDownEvent";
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
