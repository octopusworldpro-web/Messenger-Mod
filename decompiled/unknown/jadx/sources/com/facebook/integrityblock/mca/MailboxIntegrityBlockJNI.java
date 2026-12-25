package com.facebook.integrityblock.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxIntegrityBlockJNI {
    static {
        SoLoader.loadLibrary("mailboxintegrityblockjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
