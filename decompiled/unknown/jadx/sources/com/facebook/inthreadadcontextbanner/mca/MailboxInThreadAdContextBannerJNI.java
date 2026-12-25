package com.facebook.inthreadadcontextbanner.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxInThreadAdContextBannerJNI {
    static {
        SoLoader.loadLibrary("mailboxinthreadadcontextbannerjni");
    }

    public static final native Object dispatchDasmOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
