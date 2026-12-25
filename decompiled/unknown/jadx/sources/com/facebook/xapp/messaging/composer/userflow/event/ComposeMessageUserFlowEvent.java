package com.facebook.xapp.messaging.composer.userflow.event;

import X.AFV;
import X.AbstractC166118Or;
import X.C0PC;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class ComposeMessageUserFlowEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public final AFV A00;
    public final Integer A01;
    public final Integer A02;

    @NeverInline
    public ComposeMessageUserFlowEvent(AFV afv, Integer num, Integer num2) {
        this.A01 = num;
        this.A00 = afv;
        this.A02 = num2;
    }

    @NeverInline
    public static final ComposeMessageUserFlowEvent A00(AFV afv) {
        return new ComposeMessageUserFlowEvent(afv, C0PC.A0C, C0PC.A00);
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent";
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
        return "ComposeMessageUserFlowEvent";
    }
}
