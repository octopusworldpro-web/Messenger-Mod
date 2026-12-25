package com.facebook.stickerpicker.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes14.dex */
public class MailboxStickerPickerJNI {
    static {
        SoLoader.loadLibrary("mailboxstickerpickerjni");
    }

    public static final native Object dispatchCqlOJJJOOZZZZ(int i, long j, long j2, long j3, Object obj, Object obj2, boolean z, boolean z2, boolean z3, boolean z4);

    public static final native Object dispatchCqlOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchCqlOJJOO(int i, long j, long j2, Object obj, Object obj2);

    public static final native Object dispatchCqlOJJOOZZZZZZZ(int i, long j, long j2, Object obj, Object obj2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7);

    public static final native Object dispatchCqlOJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOOOOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7);

    public static final native Object dispatchDasmODIIIIO(int i, double d, int i2, int i3, int i4, int i5, Object obj);

    public static final native Object dispatchDasmODIIJO(int i, double d, int i2, int i3, long j, Object obj);

    public static final native Object dispatchDasmOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
