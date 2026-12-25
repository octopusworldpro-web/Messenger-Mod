package com.facebook.fbtransport.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxFBTransportJNI {
    static {
        SoLoader.loadLibrary("mailboxfbtransportjni");
    }

    public static final native Object dispatchCqlOIOOOO(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native Object dispatchCqlOJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchDasmOIJOO(int i, int i2, long j, Object obj, Object obj2);

    public static final native Object dispatchDasmOJJOOOO(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native Object dispatchDasmOJOZ(int i, long j, Object obj, boolean z);

    public static final native List getHeaderFields();
}
