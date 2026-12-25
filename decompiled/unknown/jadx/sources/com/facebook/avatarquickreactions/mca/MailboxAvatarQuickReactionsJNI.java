package com.facebook.avatarquickreactions.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public class MailboxAvatarQuickReactionsJNI {
    static {
        SoLoader.loadLibrary("mailboxavatarquickreactionsjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
