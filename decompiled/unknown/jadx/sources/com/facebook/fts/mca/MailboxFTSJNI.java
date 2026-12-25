package com.facebook.fts.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class MailboxFTSJNI {
    static {
        SoLoader.loadLibrary("mailboxftsjni");
    }

    public static final native Object dispatchCqlOIIJOOOOOOZZZ(int i, int i2, int i3, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, boolean z, boolean z2, boolean z3);

    public static final native Object dispatchCqlOIIJOOOZ(int i, int i2, int i3, long j, Object obj, Object obj2, Object obj3, boolean z);

    public static final native Object dispatchCqlOIIJOOZ(int i, int i2, int i3, long j, Object obj, Object obj2, boolean z);

    public static final native Object dispatchCqlOIO(int i, int i2, Object obj);

    public static final native Object dispatchCqlOIOOO(int i, int i2, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOIOZ(int i, int i2, Object obj, boolean z);

    public static final native Object dispatchCqlOJJJJOOOOOOZZZZ(int i, long j, long j2, long j3, long j4, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, boolean z, boolean z2, boolean z3, boolean z4);

    public static final native Object dispatchCqlOJJJOOOOOOO(int i, long j, long j2, long j3, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7);

    public static final native Object dispatchCqlOJJOO(int i, long j, long j2, Object obj, Object obj2);

    public static final native Object dispatchCqlOJJOOOOO(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5);

    public static final native Object dispatchCqlOJJOOOZZ(int i, long j, long j2, Object obj, Object obj2, Object obj3, boolean z, boolean z2);

    public static final native Object dispatchCqlOJJOOZ(int i, long j, long j2, Object obj, Object obj2, boolean z);

    public static final native Object dispatchCqlOJJOZZ(int i, long j, long j2, Object obj, boolean z, boolean z2);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOJOO(int i, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOZ(int i, Object obj, boolean z);

    public static final native Object dispatchCqlOOZZ(int i, Object obj, boolean z, boolean z2);

    public static final native List getHeaderFields();
}
