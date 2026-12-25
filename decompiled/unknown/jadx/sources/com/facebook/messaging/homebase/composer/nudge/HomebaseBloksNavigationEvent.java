package com.facebook.messaging.homebase.composer.nudge;

import X.AbstractC109737lR1;
import X.AbstractC166118Or;
import X.C0PS;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class HomebaseBloksNavigationEvent implements ComposerEvent {
    public static final List A04 = AbstractC166118Or.A0x();
    public ThreadKey A00;
    public String A01;
    public String A02;
    public Function0 A03;

    @Override // X.InterfaceC83694Dx
    public /* synthetic */ String A50() {
        AbstractC109737lR1.A00();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A04;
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
        return "HomebaseBloksNavigationEvent";
    }
}
