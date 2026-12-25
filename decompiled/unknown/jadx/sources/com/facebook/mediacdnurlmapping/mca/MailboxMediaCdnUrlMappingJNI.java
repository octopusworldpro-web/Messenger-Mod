package com.facebook.mediacdnurlmapping.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public class MailboxMediaCdnUrlMappingJNI {
    static {
        SoLoader.loadLibrary("mailboxmediacdnurlmappingjni");
    }

    public static final native Object dispatchCqlOJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
