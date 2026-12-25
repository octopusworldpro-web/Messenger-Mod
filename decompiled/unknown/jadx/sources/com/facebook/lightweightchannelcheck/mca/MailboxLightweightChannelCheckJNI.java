package com.facebook.lightweightchannelcheck.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxLightweightChannelCheckJNI {
    static {
        SoLoader.loadLibrary("mailboxlightweightchannelcheckjni");
    }

    public static final native void dispatchVIOO(int i, int i2, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
