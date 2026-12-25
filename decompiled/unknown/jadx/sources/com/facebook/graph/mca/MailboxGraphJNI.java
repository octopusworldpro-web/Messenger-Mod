package com.facebook.graph.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxGraphJNI {
    static {
        SoLoader.loadLibrary("mailboxgraphjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchDasmOIJOOO(int i, int i2, long j, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
