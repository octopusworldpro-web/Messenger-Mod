package com.facebook.messagelist.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxMessageListJNI {
    static {
        SoLoader.loadLibrary("mailboxmessagelistjni");
    }

    public static final native Object dispatchCqlOIIIJJOZZ(int i, int i2, int i3, int i4, long j, long j2, Object obj, boolean z, boolean z2);

    public static final native Object dispatchCqlOIJOO(int i, int i2, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOIOOO(int i, int i2, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchCqlOJJOO(int i, long j, long j2, Object obj, Object obj2);

    public static final native Object dispatchCqlOJJOOOOOOOOOOO(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOJOO(int i, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOJOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native Object dispatchCqlOJOOOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6);

    public static final native Object dispatchCqlOJOOOOOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native List getHeaderFields();
}
