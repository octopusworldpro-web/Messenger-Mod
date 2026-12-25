package com.facebook.avatar;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;

/* loaded from: classes13.dex */
public abstract class AvatarSDKBridge {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("avatarembodiment");
    }

    public static final native int getAvatarSDKVersion();

    private final native HybridData initHybrid(TigonServiceHolder tigonServiceHolder);

    public final native boolean startOwnAvatarPrefetch(String str, int i);
}
