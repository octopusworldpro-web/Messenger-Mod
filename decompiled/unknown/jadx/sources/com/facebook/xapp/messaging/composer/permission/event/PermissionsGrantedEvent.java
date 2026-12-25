package com.facebook.xapp.messaging.composer.permission.event;

import X.C5NA;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class PermissionsGrantedEvent implements NeedsPermissionsEvent {
    public static final List A01 = C5NA.A15("com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public Class A00;

    @NeverInline
    public PermissionsGrantedEvent(Class cls) {
        this.A00 = cls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent";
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
        return "PermissionsGrantedEvent";
    }
}
