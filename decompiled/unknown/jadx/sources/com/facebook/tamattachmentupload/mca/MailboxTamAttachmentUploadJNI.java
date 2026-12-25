package com.facebook.tamattachmentupload.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxTamAttachmentUploadJNI {
    static {
        SoLoader.loadLibrary("mailboxtamattachmentuploadjni");
    }

    public static final native Object dispatchOOO(int i, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
