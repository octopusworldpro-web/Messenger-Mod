package com.facebook.xapp.messaging.composer.activity.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import android.content.Intent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ActivityResultEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public int A00;
    public int A01;
    public Intent A02;

    public static final ActivityResultEvent A00(Intent intent, int i, int i2) {
        ActivityResultEvent activityResultEvent = new ActivityResultEvent();
        activityResultEvent.A00 = i;
        activityResultEvent.A01 = i2;
        activityResultEvent.A02 = intent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return activityResultEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(79);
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
        return "ActivityResultEvent";
    }
}
