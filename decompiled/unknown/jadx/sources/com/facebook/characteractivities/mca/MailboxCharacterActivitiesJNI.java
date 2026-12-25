package com.facebook.characteractivities.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes10.dex */
public class MailboxCharacterActivitiesJNI {
    static {
        SoLoader.loadLibrary("mailboxcharacteractivitiesjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchDasmOJOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native Object dispatchOJOO(int i, long j, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
