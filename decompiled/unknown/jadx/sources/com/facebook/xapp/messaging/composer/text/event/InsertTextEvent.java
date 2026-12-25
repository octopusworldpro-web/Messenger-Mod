package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes5.dex */
public final class InsertTextEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public final CharSequence A00;

    public InsertTextEvent(CharSequence charSequence) {
        this.A00 = charSequence;
    }

    public static final InsertTextEvent A00(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        return new InsertTextEvent(charSequence);
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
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
        return "InsertTextEvent";
    }
}
