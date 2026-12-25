package com.facebook.cameracore.mediapipeline.services.audio.implementation;

import X.AbstractC213519w;
import X.C86189dko;
import X.C88228ePx;
import X.C88229ePy;
import X.InterfaceC91368fJm;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.musiceffect.AudioServiceConfigurationAnnouncer;
import com.facebook.cameracore.util.Reference;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public class AudioServiceConfigurationHybrid extends ServiceConfiguration {
    public final C86189dko mConfiguration;
    public final InterfaceC91368fJm mPlatformReleaser = new C88229ePy(this);

    public AudioServiceConfigurationHybrid(C86189dko c86189dko) {
        this.mHybridData = initHybrid(c86189dko.A04);
        this.mConfiguration = c86189dko;
    }

    private native HybridData initHybrid(boolean z);

    public Reference createAudioPlatform() {
        AudioPlatformComponentHostImpl audioPlatformComponentHostImpl = new AudioPlatformComponentHostImpl(this.mConfiguration.A03, null);
        C86189dko c86189dko = this.mConfiguration;
        audioPlatformComponentHostImpl.setMuted(false);
        audioPlatformComponentHostImpl.mAudioLogger = c86189dko.A01;
        c86189dko.A02 = AbstractC213519w.A0y(audioPlatformComponentHostImpl);
        return new C88228ePx(this.mPlatformReleaser, audioPlatformComponentHostImpl);
    }

    public AudioGraphClientProvider getAudioGraphClientProvider() {
        return this.mConfiguration.A00;
    }

    public AudioServiceConfigurationAnnouncer getAudioServiceConfigurationAnnouncer() {
        return null;
    }
}
