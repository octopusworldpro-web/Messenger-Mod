package com.facebook.badgecount.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxBadgeCountJNI {
    static {
        SoLoader.loadLibrary("mailboxbadgecountjni");
    }

    public static final native Object dispatchCqlOIIJJOOZ(int i, int i2, int i3, long j, long j2, Object obj, Object obj2, boolean z);

    public static final native Object dispatchCqlOOOZ(int i, Object obj, Object obj2, boolean z);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
