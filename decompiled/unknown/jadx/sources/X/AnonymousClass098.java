package X;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import dalvik.annotation.optimization.NeverInline;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.098, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass098 {
    public static final String A00 = C0PJ.A0V("Null metadata in caller identity, API=", Build.VERSION.SDK_INT);

    public static PendingIntent A00(Context context, String str) {
        String str2;
        try {
            str2 = C0G0.A05(context, context.getPackageName(), 0).A03;
        } catch (PackageManager.NameNotFoundException | RuntimeException unused) {
            str2 = null;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        JSONObject jSONObject = new JSONObject();
        String str3 = null;
        try {
            jSONObject.put("t", Long.toString(currentTimeMillis));
            jSONObject.put("r", Long.toString(elapsedRealtime));
            if (str != null) {
                jSONObject.put("d", str);
            }
            if (str2 != null) {
                jSONObject.put("v", str2);
            }
            str3 = Base64.encodeToString(jSONObject.toString().getBytes(LogCatCollector.UTF_8_ENCODING), 11);
        } catch (UnsupportedEncodingException | JSONException unused2) {
        }
        C03440Ha c03440Ha = new C03440Ha();
        c03440Ha.A0A = str3;
        c03440Ha.A03 = new ComponentName(context, "com.facebook.invalid_class.f4c3b00c");
        return c03440Ha.A01(context, 0, 1140850688);
    }

    public static C03190Fz A02(Context context, Intent intent, C14z c14z, int i) {
        String str;
        if (intent == null) {
            A05(c14z, "Null launching intent.", null);
            return null;
        }
        try {
            if (!intent.hasExtra("_ci_")) {
                A05(c14z, "Missing caller identity intent extra.", null);
                return null;
            }
            PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra("_ci_");
            if (pendingIntent == null) {
                Bundle extras = intent.getExtras();
                if (extras == null || extras.get("_ci_") != null) {
                    A05(c14z, "Caller identity extra is not a PendingIntent.", null);
                    return null;
                }
                A05(c14z, "Null caller identity intent extra.", null);
                return null;
            }
            String creatorPackage = pendingIntent.getCreatorPackage();
            int creatorUid = pendingIntent.getCreatorUid();
            if (creatorPackage == null) {
                return null;
            }
            try {
                C04X A02 = C0CU.A02(context, creatorPackage);
                C0CF A01 = C0CU.A01(context, creatorPackage);
                C0CX A002 = A01.A00();
                if (A002 == null) {
                    throw new AnonymousClass157(A01.A02);
                }
                List list = A002.A00;
                try {
                    str = (String) PendingIntent.class.getMethod("getTag", String.class).invoke(pendingIntent, "");
                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                    A05(c14z, "Error extracting metadata from caller identity.", e);
                    str = null;
                }
                ApplicationInfo applicationInfo = C0CU.A01(context, creatorPackage).A00;
                int i2 = applicationInfo != null ? applicationInfo.flags : 0;
                if (str == null) {
                    A05(c14z, A00, null);
                    return null;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(Base64.decode(str, 11), LogCatCollector.UTF_8_ENCODING));
                    String string = jSONObject.has("d") ? jSONObject.getString("d") : null;
                    String string2 = jSONObject.has("v") ? jSONObject.getString("v") : null;
                    long parseLong = jSONObject.has("t") ? Long.parseLong(jSONObject.getString("t")) : -1L;
                    long parseLong2 = jSONObject.has("r") ? Long.parseLong(jSONObject.getString("r")) : -1L;
                    if (i != Integer.MAX_VALUE) {
                        long j = i;
                        if (System.currentTimeMillis() - parseLong >= j && SystemClock.elapsedRealtime() - parseLong2 >= j) {
                            A05(c14z, "Caller identity has expired.", null);
                            return null;
                        }
                    }
                    return new C03190Fz(string2, string, Collections.singletonList(creatorPackage), Collections.singletonList(A02), list, creatorUid, i2);
                } catch (UnsupportedEncodingException | IllegalArgumentException | JSONException e2) {
                    A05(c14z, "Error parsing metadata from caller identity.", e2);
                    return null;
                }
            } catch (SecurityException e3) {
                A05(c14z, "Failed to get signature.", e3);
                return null;
            }
        } catch (ClassCastException e4) {
            A05(c14z, "Failed to parse Intent extras, they are of wrong type.", e4);
            return null;
        } catch (RuntimeException e5) {
            A05(c14z, "Caught a runtime exception when parsing Intent extras.", e5);
            return null;
        }
    }

    public static void A05(C14z c14z, String str, Throwable th) {
        if (c14z != null) {
            c14z.G7W("CallerInfoHelper", str, th);
        }
    }

    @NeverInline
    public static C03190Fz A01(Context context, Intent intent, C14z c14z) {
        return A02(context, intent, c14z, 86400000);
    }

    public static void A03(Context context, Intent intent, C14z c14z, String str) {
        try {
            A04(context, intent, str);
        } catch (C0I3 e) {
            c14z.G7W("CallerInfoHelper", "Error attaching caller info to Intent.", e);
        }
    }

    public static void A04(Context context, Intent intent, String str) {
        try {
            intent.setExtrasClassLoader(context.getClassLoader());
            Bundle extras = intent.getExtras();
            if (extras == null) {
                extras = new Bundle();
            }
            extras.setClassLoader(context.getClassLoader());
            PendingIntent A002 = A00(context, str);
            if (A002 == null) {
                throw new C0I3("Failed to generate CallerInfo metadata.");
            }
            extras.putParcelable("_ci_", A002);
            intent.putExtras(extras);
        } catch (C0I3 e) {
            throw e;
        } catch (Exception e2) {
            throw new C0I3(e2);
        }
    }
}
