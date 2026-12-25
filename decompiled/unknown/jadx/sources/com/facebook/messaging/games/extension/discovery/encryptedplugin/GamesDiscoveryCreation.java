package com.facebook.messaging.games.extension.discovery.encryptedplugin;

import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class GamesDiscoveryCreation implements ActivateEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final Integer A00;
    public final String A01;

    public GamesDiscoveryCreation(Integer num, String str) {
        this.A00 = num;
        this.A01 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.games.extension.discovery.encryptedplugin.GamesDiscoveryCreation";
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
        return "GamesDiscoveryCreation";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }

    public GamesDiscoveryCreation() {
        this(null, null);
    }
}
