package com.facebook.magicalmessenger.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxMagicalMessengerJNI {
    static {
        SoLoader.loadLibrary("mailboxmagicalmessengerjni");
    }

    public static final native Object dispatchCqlOIJJO(int i, int i2, long j, long j2, Object obj);

    public static final native List getHeaderFields();
}
