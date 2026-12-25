package com.facebook.hotreload.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxHotReloadJNI {
    static {
        SoLoader.loadLibrary("mailboxhotreloadjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native void dispatchVOZ(int i, Object obj, boolean z);

    public static final native List getHeaderFields();
}
