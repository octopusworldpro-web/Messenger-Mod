package com.facebook.botthreadcontactsync.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxBotThreadContactSyncJNI {
    static {
        SoLoader.loadLibrary("mailboxbotthreadcontactsyncjni");
    }

    public static final native Object dispatchDasmOJOO(int i, long j, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
