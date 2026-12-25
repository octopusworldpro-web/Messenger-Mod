package com.facebook.xapp.messaging.composer.gallery.event;

import X.AbstractC71802Yof;
import X.C186779Ef;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ActivateGalleryEvent implements ActivateEvent, NeedsPermissionsEvent {
    public static final C186779Ef A05 = new C186779Ef();
    public static final List A06 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent", "com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent");
    public final Integer A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final Class A04;

    public ActivateGalleryEvent(Class cls, Integer num, boolean z, boolean z2, boolean z3) {
        this.A04 = cls;
        this.A03 = z;
        this.A02 = z2;
        this.A00 = num;
        this.A01 = z3;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A06;
    }

    @Override // com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent
    public Class Cun() {
        return this.A04;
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
        return "ActivateGalleryEvent";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
