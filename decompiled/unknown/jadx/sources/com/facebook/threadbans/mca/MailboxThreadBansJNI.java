package com.facebook.threadbans.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxThreadBansJNI {
    static {
        SoLoader.loadLibrary("mailboxthreadbansjni");
    }

    public static final native Object dispatchDasmOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchDasmOJO(int i, long j, Object obj);

    public static final native Object dispatchOOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
