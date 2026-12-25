package com.facebook.reverbfirstmessagetimestamp.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxReverbFirstMessageTimestampJNI {
    static {
        SoLoader.loadLibrary("mailboxreverbfirstmessagetimestampjni");
    }

    public static final native void dispatchVOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
