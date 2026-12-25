package com.facebook.advancedcryptotransportcorecrypto.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxAdvancedCryptoTransportCoreCryptoJNI {
    static {
        SoLoader.loadLibrary("mailboxadvancedcryptotransportcorecryptojni");
    }

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native void dispatchVOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native List getHeaderFields();
}
