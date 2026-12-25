package com.facebook.photobucketcorereads.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxPhotoBucketCoreReadsJNI {
    static {
        SoLoader.loadLibrary("mailboxphotobucketcorereadsjni");
    }

    public static final native Object dispatchCqlOIJJJO(int i, int i2, long j, long j2, long j3, Object obj);

    public static final native Object dispatchCqlOIJO(int i, int i2, long j, Object obj);

    public static final native List getHeaderFields();
}
