package com.facebook.safetyinterventions.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class MailboxSafetyInterventionsJNI {
    static {
        SoLoader.loadLibrary("mailboxsafetyinterventionsjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
