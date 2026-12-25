package com.facebook.ardelivery.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxArDeliveryJNI {
    static {
        SoLoader.loadLibrary("mailboxardeliveryjni");
    }

    public static final native Object dispatchOOO(int i, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native void dispatchVOOOOOOOOOOOOZ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, boolean z);

    public static final native List getHeaderFields();
}
