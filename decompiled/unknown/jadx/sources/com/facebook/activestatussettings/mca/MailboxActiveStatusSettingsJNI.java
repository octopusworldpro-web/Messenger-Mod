package com.facebook.activestatussettings.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxActiveStatusSettingsJNI {
    static {
        SoLoader.loadLibrary("mailboxactivestatussettingsjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
