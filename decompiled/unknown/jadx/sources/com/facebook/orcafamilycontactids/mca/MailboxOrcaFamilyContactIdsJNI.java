package com.facebook.orcafamilycontactids.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes11.dex */
public class MailboxOrcaFamilyContactIdsJNI {
    static {
        SoLoader.loadLibrary("mailboxorcafamilycontactidsjni");
    }

    public static final native Object dispatchCqlOIO(int i, int i2, Object obj);

    public static final native List getHeaderFields();
}
