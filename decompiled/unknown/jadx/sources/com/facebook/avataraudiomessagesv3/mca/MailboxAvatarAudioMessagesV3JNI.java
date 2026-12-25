package com.facebook.avataraudiomessagesv3.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes14.dex */
public class MailboxAvatarAudioMessagesV3JNI {
    static {
        SoLoader.loadLibrary("mailboxavataraudiomessagesv3jni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
