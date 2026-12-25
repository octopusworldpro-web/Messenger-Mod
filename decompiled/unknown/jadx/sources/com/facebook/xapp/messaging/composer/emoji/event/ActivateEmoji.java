package com.facebook.xapp.messaging.composer.emoji.event;

import X.C3BA;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ActivateEmoji implements ActivateEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ActivateEmoji[] A02;
    public static final ActivateEmoji A03;
    public final String traceName = "ActivateEmoji";

    static {
        ActivateEmoji activateEmoji = new ActivateEmoji("INSTANCE_ROW_SELECTOR", 0);
        A03 = activateEmoji;
        ActivateEmoji[] activateEmojiArr = {activateEmoji, new ActivateEmoji("INSTANCE_MORE_DRAWER", 1)};
        A02 = activateEmojiArr;
        A01 = new C3BA(activateEmojiArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public ActivateEmoji(String str, int i) {
    }

    public static ActivateEmoji valueOf(String str) {
        return (ActivateEmoji) Enum.valueOf(ActivateEmoji.class, str);
    }

    public static ActivateEmoji[] values() {
        return (ActivateEmoji[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji";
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
    public boolean DFL() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return this.traceName;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
