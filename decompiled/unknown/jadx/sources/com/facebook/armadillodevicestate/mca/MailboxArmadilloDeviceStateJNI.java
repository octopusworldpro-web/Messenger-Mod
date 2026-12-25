package com.facebook.armadillodevicestate.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxArmadilloDeviceStateJNI {
    static {
        SoLoader.loadLibrary("mailboxarmadillodevicestatejni");
    }

    public static final native void dispatchVOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
