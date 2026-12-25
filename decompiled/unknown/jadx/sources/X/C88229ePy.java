package X;

import com.facebook.cameracore.mediapipeline.services.audio.implementation.AudioServiceConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;
import com.facebook.jni.HybridData;
import java.lang.ref.WeakReference;

/* renamed from: X.ePy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88229ePy implements InterfaceC91368fJm {
    public final /* synthetic */ AudioServiceConfigurationHybrid A00;

    public C88229ePy(AudioServiceConfigurationHybrid audioServiceConfigurationHybrid) {
        this.A00 = audioServiceConfigurationHybrid;
    }

    @Override // X.InterfaceC91368fJm
    public /* bridge */ /* synthetic */ void FY7(C88228ePx c88228ePx, Object obj) {
        AudioPlatformComponentHost audioPlatformComponentHost = (AudioPlatformComponentHost) obj;
        C86189dko c86189dko = this.A00.mConfiguration;
        WeakReference weakReference = c86189dko.A02;
        if ((weakReference != null ? weakReference.get() : null) == audioPlatformComponentHost) {
            c86189dko.A02 = null;
        }
        HybridData hybridData = audioPlatformComponentHost.mHybridData;
        if (hybridData != null) {
            hybridData.resetNative();
        }
    }
}
