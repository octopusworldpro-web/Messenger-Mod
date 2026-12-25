package com.facebook.featurelimits.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes3.dex */
public class MailboxFeatureLimitsJNI {
    static {
        SoLoader.loadLibrary("mailboxfeaturelimitsjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
