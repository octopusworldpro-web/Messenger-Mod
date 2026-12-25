package com.facebook.threadattachments.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes5.dex */
public class MailboxThreadAttachmentsJNI {
    static {
        SoLoader.loadLibrary("mailboxthreadattachmentsjni");
    }

    public static final native Object dispatchDasmOIJO(int i, int i2, long j, Object obj);

    public static final native List getHeaderFields();
}
