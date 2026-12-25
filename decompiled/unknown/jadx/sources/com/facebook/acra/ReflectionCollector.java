package com.facebook.acra;

import X.AnonymousClass001;
import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Collection;
import org.json.JSONArray;

/* loaded from: classes.dex */
public class ReflectionCollector {
    public static String getPlayServicesVersion(Context context) {
        String str;
        try {
            Class<?> cls = Class.forName("com.google.android.gms.common.GoogleApiAvailability");
            Object invoke = cls.getMethod("isGooglePlayServicesAvailable", Context.class).invoke(cls.getMethod("getInstance", null).invoke(cls, null), context);
            invoke.getClass();
            int A00 = AnonymousClass001.A00(invoke);
            Class<?> cls2 = Class.forName("com.google.android.gms.common.ConnectionResult");
            if (A00 != cls2.getField(CdnCacheKeyGenerator.INIT_SUCCESS).getInt(cls2) || (str = (String) cls.getField("GOOGLE_PLAY_SERVICES_PACKAGE").get(cls)) == null) {
                return null;
            }
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            return String.valueOf(packageManager.getPackageInfo(str, 0).getLongVersionCode());
        } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | IllegalArgumentException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused) {
        }
        return null;
    }

    public static String collectConstants(Class cls) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (Field field : cls.getFields()) {
            A0s.append(field.getName());
            A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
            try {
                Object obj = field.get(null);
                if (obj instanceof Object[]) {
                    AnonymousClass001.A1K(A0s, new JSONArray((Collection) Arrays.asList((Object[]) obj)));
                } else {
                    obj.getClass();
                    AnonymousClass001.A1K(A0s, obj);
                }
            } catch (Exception unused) {
                A0s.append("N/A");
            }
            A0s.append("\n");
        }
        return A0s.toString();
    }

    public static String collectStaticGettersResults(Class cls) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (Method method : cls.getMethods()) {
            if (method.getParameterTypes().length == 0 && ((method.getName().startsWith("get") || method.getName().startsWith("is")) && !method.getName().equals("getClass"))) {
                try {
                    A0s.append(method.getName());
                    A0s.append('=');
                    A0s.append(method.invoke(null, null));
                    A0s.append("\n");
                } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException unused) {
                }
            }
        }
        return A0s.toString();
    }
}
