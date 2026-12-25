package com.facebook.colorfiltersettings.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxColorFilterSettingsJNI {
    static {
        SoLoader.loadLibrary("mailboxcolorfiltersettingsjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchDasmOIO(int i, int i2, Object obj);

    public static final native List getHeaderFields();
}
