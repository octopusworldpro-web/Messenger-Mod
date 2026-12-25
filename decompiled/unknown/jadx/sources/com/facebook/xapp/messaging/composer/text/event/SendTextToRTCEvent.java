package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.C92366faw;
import X.C92368fay;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class SendTextToRTCEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public String A00;
    public List A01;
    public Map A02;

    public SendTextToRTCEvent() {
        String A00 = AbstractC166098Op.A00(1211);
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
        this.A00 = A00;
        this.A01 = c92368fay;
        this.A02 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.text.event.SendTextToRTCEvent";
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
        return this.A00;
    }
}
