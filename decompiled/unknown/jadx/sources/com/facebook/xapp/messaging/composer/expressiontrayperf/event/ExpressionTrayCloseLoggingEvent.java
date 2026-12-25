package com.facebook.xapp.messaging.composer.expressiontrayperf.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ExpressionTrayCloseLoggingEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public String A00;
    public String A01;

    @NeverInline
    public ExpressionTrayCloseLoggingEvent(String str) {
        this.A00 = str;
        this.A01 = "ExpressionTrayCloseLoggingEvent";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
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
        return this.A01;
    }

    public ExpressionTrayCloseLoggingEvent() {
        this.A00 = null;
        this.A01 = "ExpressionTrayCloseLoggingEvent";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
