package com.facebook.messenger.plugins.msysmobileconfigsessionedplugin;

import X.C59152yt;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes2.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private boolean MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetBooleanJNI(long j, boolean z) {
        return ((MsysMobileConfigSessionedPluginPremailbox) this).mobileConfig.BJY(z ? C59152yt.A09 : C59152yt.A0A, j);
    }

    private double MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetDoubleJNI(long j, boolean z) {
        return MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetDouble(j, z);
    }

    private int MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetInt32JNI(long j, boolean z) {
        return MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetInt32(j, z);
    }

    private long MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetInt64JNI(long j, boolean z) {
        return MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetInt64(j, z);
    }

    private String MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetStringJNI(long j, boolean z) {
        return MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetString(j, z);
    }

    public abstract boolean MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetBoolean(long j, boolean z);

    public abstract double MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetDouble(long j, boolean z);

    public abstract int MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetInt32(long j, boolean z);

    public abstract long MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetInt64(long j, boolean z);

    public abstract String MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetString(long j, boolean z);

    public abstract void MsysMobileConfigSessionedPluginPremailboxExtensionsDestroy();
}
