package com.facebook.messaging.dataclasses.threadmetadata;

import X.AbstractC02420Ci;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C3K9;
import com.facebook.pando.TreeWithGraphQL;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class ThreadMetadataSerializer {
    static {
        AbstractC02420Ci.A05("ThreadMetadataSerializer.loadLibrary", -943557503);
        SoLoader.loadLibrary("pandoblobserializerjni");
        SoLoader.loadLibrary("pando-jni");
        AbstractC02420Ci.A00(-1181566678);
    }

    public static native TreeWithGraphQL fromJSONString(String str);

    public static ThreadMetadata fromString(String str) {
        int i;
        AbstractC02420Ci.A05("ThreadMetadataSerializer.fromString", -2094093226);
        ThreadMetadata threadMetadata = null;
        if (str == null) {
            i = 435925200;
        } else {
            try {
                TreeWithGraphQL fromJSONString = fromJSONString(str);
                if (fromJSONString == null) {
                    i = -911614009;
                } else {
                    threadMetadata = new ThreadMetadata(fromJSONString);
                    i = 320813458;
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1210478868);
                throw th;
            }
        }
        AbstractC02420Ci.A00(i);
        return threadMetadata;
    }

    public static native void init();

    public static native String toJSONString(TreeWithGraphQL treeWithGraphQL);

    public static String toString(ThreadMetadata threadMetadata) {
        AbstractC02420Ci.A05("ThreadMetadataSerializer.toString", 1908040832);
        if (threadMetadata == null) {
            AbstractC02420Ci.A00(655447919);
            return null;
        }
        try {
            TreeWithGraphQL A00 = C3K9.A00(threadMetadata);
            if (A00 == null) {
                throw AbstractC213719y.A0g("Unsupported model type: ", AnonymousClass001.A0f(threadMetadata));
            }
            String jSONString = toJSONString(A00);
            AbstractC02420Ci.A00(-1194892495);
            return jSONString;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2013540444);
            throw th;
        }
    }
}
