package com.facebook.frx.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxFRXJNI {
    static {
        SoLoader.loadLibrary("mailboxfrxjni");
    }

    public static final native List getHeaderFields();
}
