package com.facebook.threadbusiness.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public class MailboxThreadBusinessJNI {
    static {
        SoLoader.loadLibrary("mailboxthreadbusinessjni");
    }

    public static final native Object dispatchCqlOIJO(int i, int i2, long j, Object obj);

    public static final native Object dispatchCqlOIO(int i, int i2, Object obj);

    public static final native Object dispatchCqlOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchOJOO(int i, long j, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
