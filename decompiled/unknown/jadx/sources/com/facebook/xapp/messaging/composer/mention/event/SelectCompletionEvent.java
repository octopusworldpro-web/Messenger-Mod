package com.facebook.xapp.messaging.composer.mention.event;

import X.AbstractC166118Or;
import X.BOP;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class SelectCompletionEvent implements ComposerEvent {
    public static final List A04 = AbstractC166118Or.A0x();
    public final BOP A00;
    public final Integer A01;
    public final String A02;
    public final boolean A03;

    @NeverInline
    public SelectCompletionEvent(BOP bop, Integer num, String str, boolean z) {
        this.A00 = bop;
        this.A02 = str;
        this.A01 = num;
        this.A03 = z;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent";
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
        return "SelectCompletionEvent";
    }
}
