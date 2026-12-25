package com.facebook.react.uimanager;

import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.C100550iTP;
import X.C55452s0;
import X.C65054Vlt;
import X.C97631hKh;
import com.facebook.react.bridge.NativeArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableType;

/* loaded from: classes16.dex */
public final class TransformHelper {
    public static final TransformHelper INSTANCE = new TransformHelper();
    public static final ThreadLocal helperMatrix;

    static {
        C97631hKh.A00();
        helperMatrix = new C100550iTP();
    }

    public static final native boolean nativeIsAffine2DTransformWithSkew(NativeArray nativeArray);

    public static final native void nativeProcessTransform(NativeArray nativeArray, double[] dArr, float f, float f2, NativeArray nativeArray2);

    public final double convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(ReadableMap readableMap, String str) {
        boolean z = true;
        if (readableMap.getType(str) != ReadableType.String) {
            return readableMap.getDouble(str);
        }
        String string = readableMap.getString(str);
        C65054Vlt.A16(string);
        if (string.endsWith("rad")) {
            string = C55452s0.A06(string, 3);
        } else if (string.endsWith("deg")) {
            string = C55452s0.A06(string, 3);
            z = false;
        }
        double parseDouble = Double.parseDouble(string);
        return !z ? AbstractC92361faq.A00(parseDouble) : parseDouble;
    }

    public final double parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(String str, double d) {
        try {
            return str.endsWith("%") ? (Double.parseDouble(C55452s0.A06(str, 1)) * d) / 100.0d : Double.parseDouble(str);
        } catch (NumberFormatException unused) {
            AbstractC92362far.A1E("Invalid translate value: ", str);
            return 0.0d;
        }
    }
}
