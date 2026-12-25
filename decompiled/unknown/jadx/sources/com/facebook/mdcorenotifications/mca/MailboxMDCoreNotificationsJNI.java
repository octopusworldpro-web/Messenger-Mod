package com.facebook.mdcorenotifications.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxMDCoreNotificationsJNI {
    static {
        SoLoader.loadLibrary("mailboxmdcorenotificationsjni");
    }

    public static final native void dispatchVJJJJOOOOOZZ(int i, long j, long j2, long j3, long j4, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z, boolean z2);

    public static final native List getHeaderFields();
}
