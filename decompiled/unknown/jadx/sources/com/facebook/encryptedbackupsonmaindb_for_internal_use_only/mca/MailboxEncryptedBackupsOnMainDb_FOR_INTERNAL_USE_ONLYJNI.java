package com.facebook.encryptedbackupsonmaindb_for_internal_use_only.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes14.dex */
public class MailboxEncryptedBackupsOnMainDb_FOR_INTERNAL_USE_ONLYJNI {
    static {
        SoLoader.loadLibrary("mailboxencryptedbackupsonmaindb_for_internal_use_onlyjni");
    }

    public static final native void dispatchVIOOOO(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native List getHeaderFields();
}
