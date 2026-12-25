package com.facebook.threadactionsystemlist.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes3.dex */
public class MailboxThreadActionSystemListJNI {
    static {
        SoLoader.loadLibrary("mailboxthreadactionsystemlistjni");
    }

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
