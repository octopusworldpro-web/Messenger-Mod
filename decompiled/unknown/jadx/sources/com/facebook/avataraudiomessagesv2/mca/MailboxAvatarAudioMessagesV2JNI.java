package com.facebook.avataraudiomessagesv2.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxAvatarAudioMessagesV2JNI {
    static {
        SoLoader.loadLibrary("mailboxavataraudiomessagesv2jni");
    }

    public static final native List getHeaderFields();
}
