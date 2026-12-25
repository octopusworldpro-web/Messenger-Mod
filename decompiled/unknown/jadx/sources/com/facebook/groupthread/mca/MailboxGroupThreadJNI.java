package com.facebook.groupthread.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxGroupThreadJNI {
    static {
        SoLoader.loadLibrary("mailboxgroupthreadjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
