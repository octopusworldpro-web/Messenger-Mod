package com.facebook.callbackreminder.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes11.dex */
public class MailboxCallBackReminderJNI {
    static {
        SoLoader.loadLibrary("mailboxcallbackreminderjni");
    }

    public static final native Object dispatchCqlOJJOOOZ(int i, long j, long j2, Object obj, Object obj2, Object obj3, boolean z);

    public static final native List getHeaderFields();
}
