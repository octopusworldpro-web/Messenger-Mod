package com.facebook.msys.mcp.settingsplugin;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C35861t4;
import android.app.Application;

/* loaded from: classes2.dex */
public class MsysSettingsPluginSessionless extends Sessionless {
    private C35861t4 getSharedSettings() {
        if (C35861t4.A00() == null) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            C35861t4.A01(application);
        }
        return C35861t4.A00();
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public String MsysSettingsImpl_MsysCreateCopyOfStringSetting(String str, String str2) {
        if (C35861t4.A00() == null) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            C35861t4.A01(application);
        }
        return C35861t4.A00().A00.getString(str, str2);
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public boolean MsysSettingsImpl_MsysReadBooleanSetting(String str, boolean z) {
        if (C35861t4.A00() == null) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            C35861t4.A01(application);
        }
        return C35861t4.A00().A00.getBoolean(str, z);
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public double MsysSettingsImpl_MsysReadDoubleSetting(String str, double d) {
        throw AnonymousClass001.A0Y("Not implemented");
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public int MsysSettingsImpl_MsysReadInt32Setting(String str, int i) {
        return (int) getSharedSettings().A00.getLong(str, i);
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public long MsysSettingsImpl_MsysReadInt64Setting(String str, long j) {
        return getSharedSettings().A00.getLong(str, j);
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public boolean MsysSettingsImpl_MsysReadSettingIsNull(String str) {
        return !getSharedSettings().A00.contains(str);
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public void MsysSettingsImpl_MsysRemoveSetting(String str) {
        if (C35861t4.A00() == null) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            C35861t4.A01(application);
        }
        C35861t4.A00().A00.edit().remove(str).apply();
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public void MsysSettingsImpl_MsysWriteBooleanSetting(String str, boolean z) {
        getSharedSettings().A00.edit().putBoolean(str, z).apply();
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public void MsysSettingsImpl_MsysWriteDoubleSetting(String str, double d) {
        throw AnonymousClass001.A0Y("Not implemented");
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public void MsysSettingsImpl_MsysWriteInt32Setting(String str, int i) {
        getSharedSettings().A02(str, i);
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public void MsysSettingsImpl_MsysWriteInt64Setting(String str, long j) {
        getSharedSettings().A02(str, j);
    }

    @Override // com.facebook.msys.mcp.settingsplugin.Sessionless
    public void MsysSettingsImpl_MsysWriteStringSetting(String str, String str2) {
        if (C35861t4.A00() == null) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            C35861t4.A01(application);
        }
        C35861t4.A00().A00.edit().putString(str, str2).apply();
    }
}
