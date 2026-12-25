package com.facebook.xapp.messaging.composer.emoji.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import X.EnumC60895TuW;
import X.EnumC60898TuZ;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class EmojiLoggingEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public EnumC60895TuW A00;
    public EnumC60898TuZ A01;
    public ImmutableMap A02;

    public static final EmojiLoggingEvent A00(EnumC60895TuW enumC60895TuW, EnumC60898TuZ enumC60898TuZ, ImmutableMap immutableMap) {
        C65054Vlt.A14(enumC60898TuZ);
        EmojiLoggingEvent emojiLoggingEvent = new EmojiLoggingEvent();
        emojiLoggingEvent.A00 = enumC60895TuW;
        emojiLoggingEvent.A01 = enumC60898TuZ;
        emojiLoggingEvent.A02 = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return emojiLoggingEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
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
        return "EmojiLoggingEvent";
    }
}
