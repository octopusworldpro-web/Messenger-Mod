package com.facebook.newfriendbump.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxNewFriendBumpJNI {
    static {
        SoLoader.loadLibrary("mailboxnewfriendbumpjni");
    }

    public static final native Object dispatchDasmOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
