package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.ColorSpace;
import android.util.TypedValue;
import android.view.View;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.resources.compat.RedexResourcesCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hZm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98167hZm {
    public static final int A00(Context context, Object obj, int i) {
        C65054Vlt.A14(context);
        try {
            Integer A01 = A01(context, obj);
            if (A01 == null) {
                return i;
            }
            i = A01.intValue();
            return i;
        } catch (C100529iSr e) {
            AbstractC13370oa.A0I("ReactNative", e, "Error converting ColorValue", C5N9.A1b());
            return i;
        }
    }

    public static final Integer A01(Context context, Object obj) {
        int intValue;
        Color valueOf;
        int argb;
        C65054Vlt.A14(context);
        if (obj == null) {
            valueOf = null;
        } else {
            try {
                if (obj instanceof Double) {
                    intValue = (int) AbstractC213519w.A00(obj);
                } else {
                    if (!(obj instanceof ReadableMap)) {
                        throw new C100529iSr("ColorValue: the value must be a number or Object.");
                    }
                    ReadableMap readableMap = (ReadableMap) obj;
                    if (!readableMap.hasKey("space")) {
                        ReadableArray array = readableMap.getArray("resource_paths");
                        if (array == null) {
                            throw new C100529iSr("ColorValue: The `resource_paths` must be an array of color resource path strings.");
                        }
                        int size = array.size();
                        for (int i = 0; i < size; i++) {
                            Integer A02 = A02(context, array.getString(i));
                            if (A02 != null) {
                                intValue = A02.intValue();
                            }
                        }
                        C1IL A0H = C1IJ.A0H(array.size());
                        ArrayList A0w = AbstractC213719y.A0w(A0H);
                        Iterator it = A0H.iterator();
                        while (it.hasNext()) {
                            A0w.add(array.getString(C5N9.A05(it)));
                        }
                        AbstractC92362far.A1E("ColorValue: Failed to resolve resource paths: ", C3B7.A03(", ", A0w));
                        throw new C100529iSr("ColorValue: None of the paths in the `resource_paths` array resolved to a color resource.");
                    }
                    ColorSpace colorSpace = ColorSpace.get("display-p3".equals(readableMap.getString("space")) ? ColorSpace.Named.DISPLAY_P3 : ColorSpace.Named.SRGB);
                    C65054Vlt.A0r(colorSpace);
                    valueOf = Color.valueOf(Color.pack((float) readableMap.getDouble("r"), (float) readableMap.getDouble("g"), (float) readableMap.getDouble(RunnableC99709iAR.__redex_internal_original_name), (float) readableMap.getDouble("a"), colorSpace));
                }
                valueOf = Color.valueOf(intValue);
            } catch (C100529iSr e) {
                AbstractC13370oa.A0I("ReactNative", e, "Error extracting color from WideGamut", C5N9.A1b());
            }
        }
        if (valueOf != null) {
            return Integer.valueOf(valueOf.toArgb());
        }
        if (obj == null) {
            return null;
        }
        if (obj instanceof Double) {
            argb = (int) AbstractC213519w.A00(obj);
        } else {
            if (!(obj instanceof ReadableMap)) {
                throw new C100529iSr("ColorValue: the value must be a number or Object.");
            }
            ReadableMap readableMap2 = (ReadableMap) obj;
            if (!readableMap2.hasKey("space")) {
                ReadableArray array2 = readableMap2.getArray("resource_paths");
                if (array2 == null) {
                    throw new C100529iSr("ColorValue: The `resource_paths` must be an array of color resource path strings.");
                }
                int size2 = array2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    Integer A022 = A02(context, array2.getString(i2));
                    if (A022 != null) {
                        return A022;
                    }
                }
                C1IL A0H2 = C1IJ.A0H(array2.size());
                ArrayList A0w2 = AbstractC213719y.A0w(A0H2);
                Iterator it2 = A0H2.iterator();
                while (it2.hasNext()) {
                    A0w2.add(array2.getString(C5N9.A05(it2)));
                }
                AbstractC92362far.A1E("ColorValue: Failed to resolve resource paths: ", C3B7.A03(", ", A0w2));
                throw new C100529iSr("ColorValue: None of the paths in the `resource_paths` array resolved to a color resource.");
            }
            argb = Color.argb((int) (((float) readableMap2.getDouble("a")) * 255.0f), (int) (((float) readableMap2.getDouble("r")) * 255.0f), (int) (((float) readableMap2.getDouble("g")) * 255.0f), (int) (((float) readableMap2.getDouble(RunnableC99709iAR.__redex_internal_original_name)) * 255.0f));
        }
        return Integer.valueOf(argb);
    }

    public static final Integer A02(Context context, String str) {
        if (str != null && str.length() != 0) {
            boolean startsWith = str.startsWith("@");
            boolean startsWith2 = str.startsWith("?");
            String substring = str.substring(1);
            try {
                if (startsWith) {
                    List A1G = AbstractC27628Dw9.A1G(substring, new String[]{":"}, 0);
                    String packageName = context.getPackageName();
                    if (A1G.size() > 1) {
                        packageName = (String) A1G.get(0);
                        substring = AbstractC213519w.A0w(A1G, 1);
                    }
                    List A0I = AbstractC61833Aw.A0I(substring, "/", 0);
                    return Integer.valueOf(context.getResources().getColor(RedexResourcesCompat.getIdentifier(context.getResources(), AbstractC213519w.A0w(A0I, 1), AbstractC213519w.A0w(A0I, 0), packageName), context.getTheme()));
                }
                if (startsWith2) {
                    String A0D = AbstractC61833Aw.A0D(substring, "attr/", "");
                    List A0I2 = AbstractC61833Aw.A0I(A0D, ":", 0);
                    String packageName2 = context.getPackageName();
                    if (A0I2.size() > 1) {
                        packageName2 = (String) A0I2.get(0);
                        A0D = AbstractC213519w.A0w(A0I2, 1);
                    }
                    int identifier = RedexResourcesCompat.getIdentifier(context.getResources(), A0D, "attr", packageName2);
                    if (identifier == 0) {
                        identifier = RedexResourcesCompat.getIdentifier(context.getResources(), A0D, "attr", "android");
                    }
                    TypedValue typedValue = new TypedValue();
                    Resources.Theme theme = context.getTheme();
                    if (theme.resolveAttribute(identifier, typedValue, true)) {
                        return Integer.valueOf(typedValue.type == 3 ? context.getResources().getColor(typedValue.resourceId, theme) : typedValue.data);
                    }
                    throw new Resources.NotFoundException();
                }
            } catch (Resources.NotFoundException unused) {
            }
        }
        return null;
    }

    public static Integer A03(View view, Object obj) {
        return Integer.valueOf(A00(view.getContext(), obj, 0));
    }
}
