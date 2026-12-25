package X;

import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import com.facebook.acra.LogCatCollector;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Xez, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68951Xez {
    public static final Handler A00 = AnonymousClass001.A07();

    static {
        Resources.getSystem().getDisplayMetrics();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static Object A00(Object obj) {
        Object hashMap;
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            hashMap = AnonymousClass001.A12(jSONArray.length());
            for (int i = 0; i < jSONArray.length(); i++) {
                hashMap.add(A00(jSONArray.get(i)));
            }
        } else {
            if (!(obj instanceof JSONObject)) {
                if (obj == JSONObject.NULL) {
                    return null;
                }
                return obj;
            }
            JSONObject jSONObject = (JSONObject) obj;
            hashMap = new HashMap(jSONObject.length());
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                hashMap.put(A0p, A00(jSONObject.get(A0p)));
            }
        }
        return hashMap;
    }

    public static String A01(String str) {
        String str2 = "";
        if (str == null) {
            return "";
        }
        try {
            str2 = URLDecoder.decode(str, Charset.forName(LogCatCollector.UTF_8_ENCODING).name());
            return str2;
        } catch (UnsupportedEncodingException e) {
            C15700sj.A09(C68951Xez.class, "Could not decode url parameter", e, new Object[0]);
            return str2;
        }
    }

    public static String A02(String str) {
        String str2 = "";
        if (str == null) {
            return "";
        }
        try {
            str2 = URLEncoder.encode(str, Charset.forName(LogCatCollector.UTF_8_ENCODING).name());
            return str2;
        } catch (UnsupportedEncodingException e) {
            C15700sj.A09(C68951Xez.class, "Could not encode url parameter", e, new Object[0]);
            return str2;
        }
    }

    public static String A03(String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        String A0q = C0PJ.A0q(str, ":", str2);
        int length = A0q.length();
        return length < 803 ? A0q : C0PJ.A0q(A0q.substring(0, 400), "...", A0q.substring(length - 400));
    }

    public static java.util.Map A04(String str) {
        if (str == null || str.equals("")) {
            return Collections.EMPTY_MAP;
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            HashMap hashMap = new HashMap(A1G.length());
            Iterator<String> keys = A1G.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                hashMap.put(A0p, A00(A1G.get(A0p)));
            }
            return hashMap;
        } catch (JSONException unused) {
            return Collections.EMPTY_MAP;
        }
    }

    public static void A05() {
        Thread currentThread = Thread.currentThread();
        if (currentThread != A00.getLooper().getThread()) {
            throw AnonymousClass001.A0R(String.format("Expected to be run on thread %s not %s", Looper.getMainLooper().getThread().getName(), currentThread.getName()));
        }
    }

    public static void A06(Object obj, String str) {
        Object[] objArr = {obj};
        if (obj == null) {
            throw AnonymousClass001.A0V(C0I8.A00(str, objArr));
        }
    }

    public static void A07(Runnable runnable) {
        Thread currentThread = Thread.currentThread();
        Handler handler = A00;
        if (currentThread == handler.getLooper().getThread()) {
            runnable.run();
        } else {
            handler.post(runnable);
        }
    }

    public static void A08(boolean z) {
        C0I8.A02(Boolean.valueOf(z));
    }
}
