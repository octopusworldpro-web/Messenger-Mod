package com.facebook.voicemessages.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxVoiceMessagesJNI {
    static {
        SoLoader.loadLibrary("mailboxvoicemessagesjni");
    }

    public static final native Object dispatchCqlODJOO(int i, double d, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchDasmOJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
