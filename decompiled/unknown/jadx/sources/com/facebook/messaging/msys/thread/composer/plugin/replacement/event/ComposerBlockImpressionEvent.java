package com.facebook.messaging.msys.thread.composer.plugin.replacement.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.EnumC73650Zx3;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* loaded from: classes5.dex */
public final class ComposerBlockImpressionEvent implements ComposerEvent {
    public static final List A06 = AbstractC166118Or.A0x();
    public int A00;
    public EnumC73650Zx3 A01;
    public HeterogeneousMap A02;
    public Long A03;
    public String A04;
    public String A05;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(78);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A06;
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
        return "ComposerBlockImpressionEvent";
    }
}
