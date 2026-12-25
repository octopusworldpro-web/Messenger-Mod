package com.facebook.stellacutover.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes11.dex */
public class MailboxStellaCutoverJNI {
    static {
        SoLoader.loadLibrary("mailboxstellacutoverjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
