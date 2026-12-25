package com.facebook.threadlimits.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxThreadLimitsJNI {
    static {
        SoLoader.loadLibrary("mailboxthreadlimitsjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
