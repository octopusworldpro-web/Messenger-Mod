package com.facebook.common.terminate_handler;

import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class TerminateHandlerManager {
    public static final TerminateHandlerManager INSTANCE = new TerminateHandlerManager();

    public static final native void nativeInstallTerminateHandler();

    static {
        SoLoader.loadLibrary("terminate_handler_manager");
    }
}
