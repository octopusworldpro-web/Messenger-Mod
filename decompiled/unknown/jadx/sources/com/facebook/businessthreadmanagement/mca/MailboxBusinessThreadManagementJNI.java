package com.facebook.businessthreadmanagement.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxBusinessThreadManagementJNI {
    static {
        SoLoader.loadLibrary("mailboxbusinessthreadmanagementjni");
    }

    public static final native Object dispatchDasmOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchDasmOJOO(int i, long j, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
