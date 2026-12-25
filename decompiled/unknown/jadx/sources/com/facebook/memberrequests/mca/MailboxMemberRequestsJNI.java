package com.facebook.memberrequests.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes5.dex */
public class MailboxMemberRequestsJNI {
    static {
        SoLoader.loadLibrary("mailboxmemberrequestsjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOJOO(int i, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchDasmOJOOOZ(int i, long j, Object obj, Object obj2, Object obj3, boolean z);

    public static final native void dispatchVJOOOZ(int i, long j, Object obj, Object obj2, Object obj3, boolean z);

    public static final native List getHeaderFields();
}
