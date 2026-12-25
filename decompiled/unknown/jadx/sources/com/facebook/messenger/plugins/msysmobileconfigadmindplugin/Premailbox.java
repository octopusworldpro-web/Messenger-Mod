package com.facebook.messenger.plugins.msysmobileconfigadmindplugin;

import X.C59152yt;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes2.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private boolean MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetBooleanJNI(long j, boolean z) {
        MsysMobileConfigAdminIdPluginPremailbox msysMobileConfigAdminIdPluginPremailbox = (MsysMobileConfigAdminIdPluginPremailbox) this;
        if (z) {
            msysMobileConfigAdminIdPluginPremailbox.mobileConfigAdminId.BJY(C59152yt.A09, j);
        }
        return msysMobileConfigAdminIdPluginPremailbox.mobileConfigAdminId.BJY(C59152yt.A0A, j);
    }

    private double MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetDoubleJNI(long j, boolean z) {
        return MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetDouble(j, z);
    }

    private int MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt32JNI(long j, boolean z) {
        return MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt32(j, z);
    }

    private long MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt64JNI(long j, boolean z) {
        return MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt64(j, z);
    }

    private String MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetStringJNI(long j, boolean z) {
        return MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetString(j, z);
    }

    public abstract boolean MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetBoolean(long j, boolean z);

    public abstract double MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetDouble(long j, boolean z);

    public abstract int MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt32(long j, boolean z);

    public abstract long MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt64(long j, boolean z);

    public abstract String MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetString(long j, boolean z);

    public abstract void MsysMobileConfigAdminIdPluginPremailboxExtensionsDestroy();
}
