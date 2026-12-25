package com.msys.mci;

import android.net.Uri;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;
import com.msys.mci.DatabaseMCFBridgeCallbacks;
import java.util.Map;

/* loaded from: classes17.dex */
public class databaseMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("databaseMCFBridgejni");
    }

    public static native McfTypeHolder MCIDatabaseConfigCreateNative(Uri uri, DatabaseMCFBridgeCallbacks.MCIDatabaseSchemaDeployerResultCreator mCIDatabaseSchemaDeployerResultCreator, DatabaseMCFBridgeCallbacks.MCIDatabaseSchemaDeployerResultCreator mCIDatabaseSchemaDeployerResultCreator2, DatabaseMCFBridgeCallbacks.MCIDatabaseSchemaDeployerResultCreator mCIDatabaseSchemaDeployerResultCreator3, DatabaseMCFBridgeCallbacks.MCIDatabaseConfigureCallback mCIDatabaseConfigureCallback, DatabaseMCFBridgeCallbacks.MCIDatabaseInitializedCallback mCIDatabaseInitializedCallback, DatabaseMCFBridgeCallbacks.MCIMailboxDatabaseOpenCallback mCIMailboxDatabaseOpenCallback, Uri uri2, Map map, DatabaseMCFBridgeCallbacks.MCIDatabaseFatalErrorHandler mCIDatabaseFatalErrorHandler, DatabaseMCFBridgeCallbacks.MCIDatabaseVirtualTableModuleRegistrator mCIDatabaseVirtualTableModuleRegistrator);

    public static native void MCIDatabaseConfigSetEnableEarlyAuxDBOpenNative(McfTypeHolder mcfTypeHolder, boolean z);
}
