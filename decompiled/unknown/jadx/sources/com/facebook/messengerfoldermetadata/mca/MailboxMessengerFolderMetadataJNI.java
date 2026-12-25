package com.facebook.messengerfoldermetadata.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes5.dex */
public class MailboxMessengerFolderMetadataJNI {
    static {
        SoLoader.loadLibrary("mailboxmessengerfoldermetadatajni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchDasmOJO(int i, long j, Object obj);

    public static final native Object dispatchOOO(int i, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
