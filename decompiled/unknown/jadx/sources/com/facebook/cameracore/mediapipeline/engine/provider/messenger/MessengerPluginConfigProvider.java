package com.facebook.cameracore.mediapipeline.engine.provider.messenger;

import android.content.Context;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.PluginConfigProvider;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public final class MessengerPluginConfigProvider extends PluginConfigProvider {
    public static final MessengerPluginConfigProvider $redex_init_class = null;

    static {
        SoLoader.loadLibrary("graphicsengine-messenger-native");
    }

    public static final native HybridData initHybrid(Context context);
}
