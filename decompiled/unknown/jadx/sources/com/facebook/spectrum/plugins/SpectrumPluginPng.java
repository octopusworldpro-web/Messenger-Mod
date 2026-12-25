package com.facebook.spectrum.plugins;

import X.AbstractC86818dwg;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public class SpectrumPluginPng extends SpectrumPlugin {
    public static SpectrumPluginPng sInstance;
    public HybridData mHybridData;

    public static SpectrumPluginPng get() {
        SpectrumPluginPng spectrumPluginPng;
        synchronized (SpectrumPluginPng.class) {
            spectrumPluginPng = sInstance;
            if (spectrumPluginPng == null) {
                SpectrumPluginPng spectrumPluginPng2 = new SpectrumPluginPng();
                sInstance = spectrumPluginPng2;
                spectrumPluginPng2.ensureLoadedAndInitialized();
                spectrumPluginPng = sInstance;
            }
        }
        return spectrumPluginPng;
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
            AbstractC86818dwg.A00("spectrumpluginpng");
            this.mHybridData = initHybrid();
        }
    }
}
