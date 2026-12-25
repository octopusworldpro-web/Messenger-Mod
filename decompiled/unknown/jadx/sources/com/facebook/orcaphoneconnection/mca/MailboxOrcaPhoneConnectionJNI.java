package com.facebook.orcaphoneconnection.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxOrcaPhoneConnectionJNI {
    static {
        SoLoader.loadLibrary("mailboxorcaphoneconnectionjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
