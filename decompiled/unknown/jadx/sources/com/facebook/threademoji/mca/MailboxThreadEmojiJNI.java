package com.facebook.threademoji.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxThreadEmojiJNI {
    static {
        SoLoader.loadLibrary("mailboxthreademojijni");
    }

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOOZ(int i, Object obj, Object obj2, boolean z);

    public static final native List getHeaderFields();
}
