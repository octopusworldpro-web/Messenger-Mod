package com.facebook.threadcapability.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxThreadCapabilityJNI {
    static {
        SoLoader.loadLibrary("mailboxthreadcapabilityjni");
    }

    public static final native Object dispatchDasmOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
