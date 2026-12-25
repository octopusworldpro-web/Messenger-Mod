package com.facebook.inbox.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxInboxJNI {
    static {
        SoLoader.loadLibrary("mailboxinboxjni");
    }

    public static final native Object dispatchCqlOIIIOO(int i, int i2, int i3, int i4, Object obj, Object obj2);

    public static final native Object dispatchCqlOIJOOO(int i, int i2, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOIJOOOZ(int i, int i2, long j, Object obj, Object obj2, Object obj3, boolean z);

    public static final native Object dispatchCqlOIJOOOZZ(int i, int i2, long j, Object obj, Object obj2, Object obj3, boolean z, boolean z2);

    public static final native Object dispatchCqlOJOOOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
