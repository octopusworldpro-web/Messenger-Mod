package com.facebook.businessfeedback.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxBusinessFeedbackJNI {
    static {
        SoLoader.loadLibrary("mailboxbusinessfeedbackjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
