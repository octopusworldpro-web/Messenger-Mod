package com.facebook.threadlist.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class MailboxThreadListJNI {
    static {
        SoLoader.loadLibrary("mailboxthreadlistjni");
    }

    public static final native Object dispatchCqlOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchCqlOJJOO(int i, long j, long j2, Object obj, Object obj2);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchOOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchOOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
