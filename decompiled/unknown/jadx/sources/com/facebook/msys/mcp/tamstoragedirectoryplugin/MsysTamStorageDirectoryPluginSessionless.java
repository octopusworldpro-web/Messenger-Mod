package com.facebook.msys.mcp.tamstoragedirectoryplugin;

import X.C0PJ;
import X.C33641oS;
import X.C57822wX;

/* loaded from: classes2.dex */
public class MsysTamStorageDirectoryPluginSessionless extends Sessionless {
    public String storagePath;

    private String getAppStoragePath() {
        String A01 = ((C33641oS) C57822wX.A01(17013)).A01();
        if (A01 == null) {
            return null;
        }
        return C0PJ.A0c(A01, "/");
    }

    @Override // com.facebook.msys.mcp.tamstoragedirectoryplugin.Sessionless
    public String MsysTamStorageDirectoryImpl_MsysTamStorageDirectoryGetPath() {
        if (this.storagePath == null) {
            synchronized (MsysTamStorageDirectoryPluginSessionless.class) {
                if (this.storagePath == null) {
                    this.storagePath = getAppStoragePath();
                }
            }
        }
        return this.storagePath;
    }
}
