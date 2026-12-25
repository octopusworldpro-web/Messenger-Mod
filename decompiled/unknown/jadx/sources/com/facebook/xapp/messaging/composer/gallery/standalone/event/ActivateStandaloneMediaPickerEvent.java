package com.facebook.xapp.messaging.composer.gallery.standalone.event;

import X.InterfaceC57866Sfk;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ActivateStandaloneMediaPickerEvent implements ActivateEvent, NeedsPermissionsEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent", "com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent");
    public Class A00;

    @NeverInline
    public static final ActivateStandaloneMediaPickerEvent A00(InterfaceC57866Sfk interfaceC57866Sfk) {
        Class<?> cls = interfaceC57866Sfk.getClass();
        ActivateStandaloneMediaPickerEvent activateStandaloneMediaPickerEvent = new ActivateStandaloneMediaPickerEvent();
        activateStandaloneMediaPickerEvent.A00 = cls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return activateStandaloneMediaPickerEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gallery.standalone.event.ActivateStandaloneMediaPickerEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }

    @Override // com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent
    public Class Cun() {
        return this.A00;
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
        return "ActivateStandaloneMediaPickerEvent";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
