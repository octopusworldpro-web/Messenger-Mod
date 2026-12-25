package com.facebook.msys.mcp.devicebackupplugin;

import X.AbstractC06760Xh;
import X.AbstractC58782yE;
import X.C13X;
import android.net.Uri;
import com.facebook.msys.mcf.MsysError;
import com.facebook.msys.mci.DeviceBackup;

/* loaded from: classes8.dex */
public class MsysDeviceBackupPluginSessionless extends Sessionless {
    public static final String TAG = "MsysDeviceBackupPluginSessionless";
    public final C13X mDeviceBackup = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 164241);

    @Override // com.facebook.msys.mcp.devicebackupplugin.Sessionless
    public String MsysDeviceBackupImpl_MsysDeviceBackupCreateContentHash(String str) {
        return null;
    }

    @Override // com.facebook.msys.mcp.devicebackupplugin.Sessionless
    public boolean MsysDeviceBackupImpl_MsysDeviceBackupFileToDevice(Uri uri, String str, int i) {
        if (((DeviceBackup) this.mDeviceBackup.DrS()).backupFile(uri.toString(), str)) {
            return true;
        }
        throw new MsysError(TAG, i, null);
    }
}
