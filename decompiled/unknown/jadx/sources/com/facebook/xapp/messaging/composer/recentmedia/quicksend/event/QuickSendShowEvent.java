package com.facebook.xapp.messaging.composer.recentmedia.quicksend.event;

import X.AbstractC166118Or;
import android.net.Uri;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class QuickSendShowEvent implements ComposerEvent {
    public static final List A05 = AbstractC166118Or.A0x();
    public int A00;
    public int A01;
    public long A02;
    public Uri A03;
    public String A04;

    public static final QuickSendShowEvent A00(Uri uri, String str, int i, int i2, long j) {
        QuickSendShowEvent quickSendShowEvent = new QuickSendShowEvent();
        quickSendShowEvent.A03 = uri;
        quickSendShowEvent.A04 = str;
        quickSendShowEvent.A01 = i;
        quickSendShowEvent.A00 = i2;
        quickSendShowEvent.A02 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return quickSendShowEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendShowEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A05;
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
        return "QuickSendShowEvent";
    }
}
