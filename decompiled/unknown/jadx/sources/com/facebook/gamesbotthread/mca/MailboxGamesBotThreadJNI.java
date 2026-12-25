package com.facebook.gamesbotthread.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxGamesBotThreadJNI {
    static {
        SoLoader.loadLibrary("mailboxgamesbotthreadjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchDasmOIJO(int i, int i2, long j, Object obj);

    public static final native Object dispatchDasmOJJO(int i, long j, long j2, Object obj);

    public static final native List getHeaderFields();
}
