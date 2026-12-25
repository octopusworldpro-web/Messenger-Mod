package com.facebook.messengerleadintent.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes5.dex */
public class MailboxMessengerLeadIntentJNI {
    static {
        SoLoader.loadLibrary("mailboxmessengerleadintentjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
