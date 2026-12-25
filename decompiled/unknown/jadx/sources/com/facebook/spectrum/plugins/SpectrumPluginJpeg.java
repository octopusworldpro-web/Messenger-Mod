package com.facebook.spectrum.plugins;

import X.AbstractC86818dwg;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public class SpectrumPluginJpeg extends SpectrumPlugin {
    public static SpectrumPluginJpeg sInstance;
    public HybridData mHybridData;

    public static SpectrumPluginJpeg get() {
        SpectrumPluginJpeg spectrumPluginJpeg;
        synchronized (SpectrumPluginJpeg.class) {
            spectrumPluginJpeg = sInstance;
            if (spectrumPluginJpeg == null) {
                SpectrumPluginJpeg spectrumPluginJpeg2 = new SpectrumPluginJpeg();
                sInstance = spectrumPluginJpeg2;
                spectrumPluginJpeg2.ensureLoadedAndInitialized();
                spectrumPluginJpeg = sInstance;
            }
        }
        return spectrumPluginJpeg;
    }

    private native HybridData initHybrid();

    private native long nativeCreatePlugin();

    @Override // com.facebook.spectrum.plugins.SpectrumPlugin
    public long createPlugin() {
        return nativeCreatePlugin();
    }

    @Override // com.facebook.spectrum.plugins.SpectrumPlugin
    public synchronized void ensureLoadedAndInitialized() {
        HybridData hybridData = this.mHybridData;
        if (hybridData == null || !hybridData.isValid()) {
            AbstractC86818dwg.A00("spectrumpluginjpeg");
            this.mHybridData = initHybrid();
        }
    }
}
