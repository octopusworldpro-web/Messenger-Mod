package com.facebook.notificationsettings.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxNotificationSettingsJNI {
    static {
        SoLoader.loadLibrary("mailboxnotificationsettingsjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
