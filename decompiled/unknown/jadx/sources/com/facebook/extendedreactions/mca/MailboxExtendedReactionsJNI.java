package com.facebook.extendedreactions.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxExtendedReactionsJNI {
    static {
        SoLoader.loadLibrary("mailboxextendedreactionsjni");
    }

    public static final native Object dispatchDasmOJJJOO(int i, long j, long j2, long j3, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
