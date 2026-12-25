package com.facebook.wearable.common.comms.hera.shared.engine.config;

import X.AbstractC213719y;
import X.C6BX;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class HeraCallEngineConfig {
    public final C6BX deviceType;
    public final boolean enableRecorder;
    public final HeraContext heraContext;
    public final boolean includeProfilePicture;
    public final boolean resendStateOnRemoteAvailable;
    public final String tag;

    public /* synthetic */ HeraCallEngineConfig(String str, HeraContext heraContext, boolean z, C6BX c6bx, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, heraContext, z, c6bx, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? false : z3);
    }

    public final C6BX getDeviceType() {
        return this.deviceType;
    }

    public final boolean getEnableRecorder() {
        return this.enableRecorder;
    }

    public final HeraContext getHeraContext() {
        return this.heraContext;
    }

    public final boolean getIncludeProfilePicture() {
        return this.includeProfilePicture;
    }

    public final boolean getResendStateOnRemoteAvailable() {
        return this.resendStateOnRemoteAvailable;
    }

    public final String getTag() {
        return this.tag;
    }

    public HeraCallEngineConfig(String str, HeraContext heraContext, boolean z, C6BX c6bx, boolean z2, boolean z3) {
        AbstractC213719y.A1H(str, heraContext, c6bx);
        this.tag = str;
        this.heraContext = heraContext;
        this.includeProfilePicture = z;
        this.deviceType = c6bx;
        this.enableRecorder = z2;
        this.resendStateOnRemoteAvailable = z3;
    }
}
