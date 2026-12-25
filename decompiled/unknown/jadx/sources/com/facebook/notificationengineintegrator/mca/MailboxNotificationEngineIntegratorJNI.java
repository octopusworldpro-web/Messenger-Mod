package com.facebook.notificationengineintegrator.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxNotificationEngineIntegratorJNI {
    static {
        SoLoader.loadLibrary("mailboxnotificationengineintegratorjni");
    }

    public static final native List getHeaderFields();
}
