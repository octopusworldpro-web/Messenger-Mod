package com.facebook.nativeutil;

import X.AbstractC213519w;
import X.AbstractC36071tW;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C13180o9;
import com.facebook.jni.HybridData;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class NativeList {
    public static final NativeList $redex_init_class = null;
    public HybridData mHybridData;

    static {
        C13180o9.loadLibrary("nativeutil-jni");
    }

    public NativeList(List list) {
        this.mHybridData = initHybridData();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object A00 = AbstractC36071tW.A00(it.next());
                if (A00 == null) {
                    addNull();
                } else if (A00 instanceof Boolean) {
                    addBoolean(AnonymousClass001.A1T(A00));
                } else if ((A00 instanceof Integer) || (A00 instanceof Long) || (A00 instanceof Short)) {
                    addInt(AnonymousClass001.A04(A00));
                } else if (A00 instanceof Number) {
                    addDouble(AbstractC213519w.A00(A00));
                } else if (A00 instanceof String) {
                    addString((String) A00);
                } else if (A00 instanceof NativeMap) {
                    addNativeMap((NativeMap) A00);
                } else {
                    if (!(A00 instanceof NativeList)) {
                        throw AnonymousClass002.A0I(A00.getClass(), "Could not convert ");
                    }
                    addNativeList((NativeList) A00);
                }
            }
        }
    }

    private final native void addBoolean(boolean z);

    private final native void addDouble(double d);

    private final native void addInt(long j);

    private final native void addNativeList(NativeList nativeList);

    private final native void addNativeMap(NativeMap nativeMap);

    private final native void addNull();

    private final native void addString(String str);

    public static final native HybridData initHybridData();

    public final native List consumeList();

    public NativeList(HybridData hybridData) {
        this.mHybridData = hybridData;
    }
}
