package com.facebook.threaddetails.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxThreadDetailsJNI {
    static {
        SoLoader.loadLibrary("mailboxthreaddetailsjni");
    }

    public static final native Object dispatchDasmOJOOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5);

    public static final native void dispatchVIJJOOO(int i, int i2, long j, long j2, Object obj, Object obj2, Object obj3);

    public static final native void dispatchVIJOOO(int i, int i2, long j, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
