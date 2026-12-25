package com.facebook.usercontrols.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxUserControlsJNI {
    static {
        SoLoader.loadLibrary("mailboxusercontrolsjni");
    }

    public static final native Object dispatchCqlOIJO(int i, int i2, long j, Object obj);

    public static final native Object dispatchDasmOIJO(int i, int i2, long j, Object obj);

    public static final native List getHeaderFields();
}
