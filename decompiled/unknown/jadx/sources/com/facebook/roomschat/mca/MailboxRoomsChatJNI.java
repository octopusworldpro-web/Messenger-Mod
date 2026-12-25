package com.facebook.roomschat.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxRoomsChatJNI {
    static {
        SoLoader.loadLibrary("mailboxroomschatjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
