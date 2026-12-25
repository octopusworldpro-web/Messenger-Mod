package com.mci;

import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes6.dex */
public class auxiliary_database_configMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("auxiliary_database_configMCFBridgejni");
    }

    public static native McfTypeHolder MCIAuxiliaryDatabasesConfigCreateNative();
}
