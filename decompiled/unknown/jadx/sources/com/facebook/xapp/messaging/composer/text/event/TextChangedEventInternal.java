package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class TextChangedEventInternal implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ TextChangedEventInternal[] A02;
    public static final TextChangedEventInternal A03;
    public final String traceName = "TextChangedEventInternal";

    static {
        TextChangedEventInternal textChangedEventInternal = new TextChangedEventInternal();
        A03 = textChangedEventInternal;
        TextChangedEventInternal[] textChangedEventInternalArr = {textChangedEventInternal};
        A02 = textChangedEventInternalArr;
        A01 = C3BA.A00(textChangedEventInternalArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static TextChangedEventInternal valueOf(String str) {
        return (TextChangedEventInternal) Enum.valueOf(TextChangedEventInternal.class, str);
    }

    public static TextChangedEventInternal[] values() {
        return (TextChangedEventInternal[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(91);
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
}
