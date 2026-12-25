package com.facebook.xapp.messaging.composer.expressiontrayperf.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class ExpressionTrayMediaSendLoggingEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public final int A00;
    public final Integer A01;
    public final String A02;

    public ExpressionTrayMediaSendLoggingEvent(String str, int i, Integer num) {
        this.A00 = i;
        this.A01 = num;
        this.A02 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent";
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
        return "ExpressionTrayMediaSendLoggingEvent";
    }
}
