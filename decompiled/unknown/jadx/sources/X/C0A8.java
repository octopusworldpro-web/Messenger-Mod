package X;

import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0A8, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0A8 {
    public static final C0A8[] A04 = new C0A8[0];
    public final C15A A00;
    public final C15A A01;
    public final C0YZ A02;
    public final Pattern A03;

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0027, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0097 A[Catch: JSONException -> 0x00b3, TryCatch #0 {JSONException -> 0x00b3, blocks: (B:11:0x0017, B:14:0x001d, B:16:0x0023, B:17:0x0027, B:19:0x002d, B:20:0x0039, B:22:0x003f, B:23:0x004b, B:24:0x004f, B:26:0x0057, B:28:0x0084, B:37:0x005c, B:39:0x0064, B:41:0x0069, B:43:0x0071, B:45:0x0076, B:47:0x007e, B:58:0x009a, B:59:0x009e, B:61:0x00a2, B:64:0x00aa, B:72:0x0097, B:74:0x000e, B:77:0x0015), top: B:73:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(Intent intent, C03370Gt c03370Gt) {
        List<android.net.Uri> list;
        C0YZ c0yz;
        C15A c15a;
        String scheme;
        if (intent != null || c03370Gt != null) {
            if (c03370Gt == null) {
                if (intent == null) {
                    c03370Gt = null;
                } else {
                    try {
                        c03370Gt = AbstractC03350Gr.A00(intent, null, null);
                        if (c03370Gt == null) {
                        }
                    } catch (JSONException unused) {
                        return false;
                    }
                }
                list = null;
                c0yz = this.A02;
                if (c0yz != null) {
                    if (list != null && !list.isEmpty()) {
                        for (android.net.Uri uri : list) {
                            Iterator A19 = AnonymousClass001.A19(c0yz.A00);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                String A0r = AnonymousClass001.A0r(A1B);
                                switch (A0r.hashCode()) {
                                    case -907987547:
                                        if (A0r.equals("scheme")) {
                                            scheme = uri.getScheme();
                                            break;
                                        }
                                        break;
                                    case 3433509:
                                        if (A0r.equals("path")) {
                                            scheme = uri.getPath();
                                            break;
                                        }
                                        break;
                                    case 107944136:
                                        if (A0r.equals("query")) {
                                            scheme = uri.getQuery();
                                            break;
                                        }
                                        break;
                                    case 1475610435:
                                        if (A0r.equals("authority")) {
                                            scheme = uri.getAuthority();
                                            break;
                                        }
                                        break;
                                }
                                if (scheme != null && C0YX.A01((C0YX) A1B.getValue(), scheme)) {
                                }
                            }
                        }
                    }
                }
                JSONObject jSONObject = c03370Gt != null ? null : c03370Gt.A01;
                Intent selector = intent != null ? intent.getSelector() : null;
                c15a = this.A01;
                if (c15a == null && !c15a.A01()) {
                    if (jSONObject != null) {
                        return c15a.A02(selector, jSONObject);
                    }
                }
            }
            list = c03370Gt.A00;
            c0yz = this.A02;
            if (c0yz != null) {
            }
            if (c03370Gt != null) {
            }
            if (intent != null) {
            }
            c15a = this.A01;
            return c15a == null ? true : true;
        }
        return false;
    }

    public static C0A8[] A00(String str) {
        if (str == null) {
            return A04;
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            if (jSONArray.length() > 0) {
                C0A8[] c0a8Arr = new C0A8[jSONArray.length()];
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    C15A c15a = null;
                    String string = jSONObject.has("endpoint_name") ? jSONObject.getString("endpoint_name") : null;
                    C15A A00 = jSONObject.has("caller_info") ? C15A.A00(jSONObject.getJSONObject("caller_info")) : null;
                    C0YZ A002 = jSONObject.has("uri_component") ? C0YZ.A00(jSONObject.getJSONObject("uri_component")) : null;
                    if (jSONObject.has("intent_field")) {
                        c15a = C15A.A00(jSONObject.getJSONObject("intent_field"));
                    }
                    c0a8Arr[i] = new C0A8(A00, c15a, A002, string);
                }
                return c0a8Arr;
            }
        } catch (JSONException unused) {
        }
        return A04;
    }

    @NeverInline
    public C0A8(C15A c15a, C15A c15a2, C0YZ c0yz, String str) {
        this.A03 = str == null ? null : Pattern.compile(str, 32);
        this.A01 = c15a2;
        this.A00 = c15a;
        this.A02 = c0yz;
    }
}
