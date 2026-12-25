package com.mcf;

import android.net.Uri;
import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public class mcfMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("mcfMCFBridgejni");
    }

    public static native Uri MCFURLCreateWithFileSystemPathNative(String str, boolean z);

    public static native Uri MCFURLCreateWithStringNative(String str);
}
