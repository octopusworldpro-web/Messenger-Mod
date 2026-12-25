package com.facebook.usersafetysettings.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxUserSafetySettingsJNI {
    static {
        SoLoader.loadLibrary("mailboxusersafetysettingsjni");
    }

    public static final native Object dispatchCqlOIO(int i, int i2, Object obj);

    public static final native Object dispatchCqlOIOO(int i, int i2, Object obj, Object obj2);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
