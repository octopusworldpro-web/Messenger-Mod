package X;

import android.content.ClipData;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Rect;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.URLUtil;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0BI, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0BI implements InterfaceC06950Yq {
    public static int A00(char c) {
        if (c < '0') {
            return -1;
        }
        if (c <= '9') {
            return c - '0';
        }
        if (c >= 'a') {
            if (c <= 'f') {
                return c - 'W';
            }
            return -1;
        }
        if (c < 'A' || c > 'F') {
            return -1;
        }
        return c - '7';
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:0x0197, code lost:
    
        if (java.util.Collections.unmodifiableList(r18.A00).isEmpty() != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bd, code lost:
    
        r2 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r18.A05 == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00b9, code lost:
    
        if (r11.startsWith("40", r6) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0270, code lost:
    
        if (r0 == false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0A2 A02(android.net.Uri uri, C03340Gq c03340Gq) {
        String str;
        String query;
        List list;
        String queryParameter;
        String group;
        String substring;
        boolean startsWith;
        boolean z = c03340Gq != null;
        String scheme = uri.getScheme();
        String encodedAuthority = uri.getEncodedAuthority();
        String str2 = null;
        if (encodedAuthority != null) {
            int lastIndexOf = encodedAuthority.lastIndexOf(64) + 1;
            int indexOf = encodedAuthority.indexOf(37, lastIndexOf);
            if (indexOf >= 0) {
                int i = indexOf + 1;
                if (encodedAuthority.indexOf(37, i) >= 0) {
                    int i2 = indexOf;
                    do {
                        int i3 = i2 + 2;
                        int length = encodedAuthority.length();
                        int A00 = i3 < length ? A00(encodedAuthority.charAt(i2 + 1)) : -1;
                        int A002 = i3 < length ? A00(encodedAuthority.charAt(i3)) : -1;
                        if (A00 >= 0 && A002 >= 0) {
                            if (A00 != 2) {
                                if (A00 == 4 && A002 == 0) {
                                    substring = "--sanitized--";
                                    break;
                                }
                            } else if (A002 == 5) {
                            }
                            i2 = encodedAuthority.indexOf(37, i2 + 3);
                        }
                        String substring2 = encodedAuthority.substring(indexOf);
                        int i4 = 0;
                        do {
                            String decode = android.net.Uri.decode(substring2);
                            if (decode == null || decode.indexOf(64) >= 0 || decode.indexOf(65533) >= 0) {
                                break;
                            }
                            if (decode.indexOf(37) >= 0 && !decode.equals(substring2)) {
                                i4++;
                                substring2 = decode;
                            }
                        } while (i4 < 8);
                        substring = "--sanitized--";
                        break;
                    } while (i2 >= 0);
                } else {
                    while (i < encodedAuthority.length() - 1 && encodedAuthority.charAt(i) == '2' && encodedAuthority.charAt(i + 1) == '5') {
                        i += 2;
                    }
                }
            }
            substring = encodedAuthority.substring(lastIndexOf);
            if (z) {
                if (!substring.isEmpty() && !substring.startsWith(":") && !substring.startsWith("%3A")) {
                    startsWith = substring.startsWith("%3a");
                }
            } else if ((indexOf < 0 || (substring = android.net.Uri.decode(substring)) != null) && !substring.isEmpty()) {
                startsWith = substring.startsWith(":");
            }
        }
        String str3 = null;
        if (!TextUtils.isEmpty(uri.getPath())) {
            str = "/";
            if (!uri.getPath().equals("/")) {
                str = "/--sanitized--";
                if (c03340Gq != null && c03340Gq.A03) {
                    List list2 = c03340Gq.A01;
                    if (!Collections.unmodifiableList(list2).isEmpty()) {
                        String encodedPath = c03340Gq.A05 ? uri.getEncodedPath() : uri.getPath();
                        if (!TextUtils.isEmpty(encodedPath)) {
                            Iterator it = Collections.unmodifiableList(list2).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                List list3 = (List) it.next();
                                String scheme2 = uri.getScheme();
                                String authority = uri.getAuthority();
                                if (scheme2 != null && authority != null) {
                                    Matcher matcher = ((Pattern) list3.get(2)).matcher(encodedPath);
                                    if (matcher.matches() && ((Pattern) list3.get(0)).matcher(scheme2).matches()) {
                                        if (((Pattern) list3.get(1)).matcher(authority).matches()) {
                                            StringBuilder A0s = AnonymousClass001.A0s();
                                            int groupCount = matcher.groupCount();
                                            if (groupCount <= 0) {
                                                group = matcher.group(0);
                                            } else {
                                                for (int i5 = 1; i5 < groupCount; i5++) {
                                                    A0s.append(matcher.group(i5));
                                                    A0s.append(';');
                                                }
                                                group = matcher.group(groupCount);
                                            }
                                            str = AnonymousClass001.A0k(group, A0s);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            query = uri.getQuery();
            if (!TextUtils.isEmpty(query)) {
                if (c03340Gq == null || !c03340Gq.A02) {
                    try {
                        java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
                        if (queryParameterNames != null && !queryParameterNames.isEmpty()) {
                            StringBuilder sb = new StringBuilder();
                            boolean z2 = c03340Gq != null && c03340Gq.A04;
                            if (c03340Gq == null) {
                                list = Collections.EMPTY_LIST;
                                for (String str4 : queryParameterNames) {
                                    if (sb.length() > 0) {
                                        sb.append('&');
                                    }
                                    sb.append(str4);
                                    String str5 = "=--sanitized--";
                                    if (z2) {
                                        int i6 = 0;
                                        while (true) {
                                            if (i6 < list.size()) {
                                                List list4 = (List) list.get(i6);
                                                if (((Pattern) list4.get(0)).matcher(str4).matches() && (queryParameter = uri.getQueryParameter(str4)) != null) {
                                                    Matcher matcher2 = ((Pattern) list4.get(1)).matcher(queryParameter);
                                                    if (matcher2.matches()) {
                                                        sb.append('=');
                                                        int groupCount2 = matcher2.groupCount();
                                                        if (groupCount2 > 0) {
                                                            for (int i7 = 1; i7 < groupCount2; i7++) {
                                                                sb.append(matcher2.group(i7));
                                                                sb.append(';');
                                                            }
                                                            str5 = matcher2.group(groupCount2);
                                                        } else {
                                                            str5 = matcher2.group(0);
                                                        }
                                                    }
                                                }
                                                i6++;
                                            }
                                        }
                                    }
                                    sb.append(str5);
                                }
                                str3 = sb.toString();
                            }
                            list = Collections.unmodifiableList(c03340Gq.A00);
                            while (r14.hasNext()) {
                            }
                            str3 = sb.toString();
                        }
                    } catch (UnsupportedOperationException unused) {
                    }
                } else {
                    str3 = query;
                }
            }
            return new C0A2(scheme, str2, str, str3);
        }
        str = null;
        query = uri.getQuery();
        if (!TextUtils.isEmpty(query)) {
        }
        return new C0A2(scheme, str2, str, str3);
    }

    @Override // X.InterfaceC06950Yq
    public String GCL(String str) {
        C03340Gq c03340Gq = C0A2.A04;
        try {
            new java.net.URI(str);
            return C0A2.A00(A02(android.net.Uri.parse(str), c03340Gq));
        } catch (NullPointerException | URISyntaxException unused) {
            return C0A2.A00(A02(android.net.Uri.parse(str), c03340Gq));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0112, code lost:
    
        r5 = r23.get(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0206, code lost:
    
        r11.put("extra_names", r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x00e4, code lost:
    
        r1 = r26.A00;
        r8 = java.util.Collections.unmodifiableList(r1).size();
        r19 = java.util.Collections.unmodifiableList(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x00d9, code lost:
    
        if (r26 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d5, code lost:
    
        if (r26.A02 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00db, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00de, code lost:
    
        if (r26.A04 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e0, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e1, code lost:
    
        if (r26 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f3, code lost:
    
        r8 = 0;
        r19 = java.util.Collections.EMPTY_LIST;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f6, code lost:
    
        r18 = r23.keySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0102, code lost:
    
        if (r18.hasNext() == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0104, code lost:
    
        r7 = r18.next();
        r6 = new org.json.JSONObject();
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0110, code lost:
    
        if (r7 == null) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C03360Gs A01(Intent intent, C03340Gq c03340Gq, C03340Gq c03340Gq2, C0BI c0bi, boolean z) {
        JSONArray jSONArray;
        boolean z2;
        boolean z3;
        int size;
        List unmodifiableList;
        String next;
        JSONObject jSONObject;
        Object obj;
        String obj2;
        Pattern pattern;
        String obj3;
        android.net.Uri uri;
        JSONObject jSONObject2 = new JSONObject();
        ArrayList arrayList = new ArrayList();
        jSONObject2.put("action", intent.getAction());
        jSONObject2.put("package", intent.getPackage());
        jSONObject2.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, intent.getType());
        android.net.Uri data = intent.getData();
        if (data != null) {
            arrayList.add(data);
            jSONObject2.put("data", c0bi.A02(data, c03340Gq).A01());
        }
        ClipData clipData = intent.getClipData();
        if (clipData != null) {
            JSONArray jSONArray2 = new JSONArray();
            for (int i = 0; i < clipData.getItemCount(); i++) {
                ClipData.Item itemAt = clipData.getItemAt(i);
                if (itemAt != null && (uri = itemAt.getUri()) != null) {
                    arrayList.add(uri);
                    jSONArray2.put(c0bi.A02(uri, c03340Gq).A01());
                }
            }
            jSONObject2.put("clip_data", jSONArray2);
        }
        java.util.Set<String> categories = intent.getCategories();
        if (categories != null && !categories.isEmpty()) {
            JSONArray jSONArray3 = new JSONArray();
            Iterator<String> it = categories.iterator();
            while (it.hasNext()) {
                jSONArray3.put(it.next());
            }
            jSONObject2.put("categories", jSONArray3);
        }
        ComponentName component = intent.getComponent();
        if (component != null) {
            jSONObject2.put("component_name", component.toString());
        }
        Rect sourceBounds = intent.getSourceBounds();
        if (sourceBounds != null) {
            jSONObject2.put("source_bounds", sourceBounds.toString());
        }
        try {
            Bundle extras = intent.getExtras();
            if (extras != null && extras.size() > 0) {
                jSONArray = new JSONArray();
                z2 = c03340Gq2 != null;
            }
        } catch (BadParcelableException | IllegalArgumentException unused) {
        }
        Intent selector = intent.getSelector();
        if (selector != null) {
            jSONObject2.put("selector", A01(selector, c03340Gq, c03340Gq2, c0bi, false).A01);
        }
        if (intent.getFlags() > 0) {
            jSONObject2.put("flags", intent.getFlags());
        }
        return new C03360Gs(arrayList, jSONObject2);
        String canonicalName = obj == null ? "" : obj.getClass().getCanonicalName();
        jSONObject.put("name", next);
        jSONObject.put("value_type", canonicalName);
        if (obj == null) {
            obj2 = "";
        } else {
            obj2 = obj.toString();
            if (URLUtil.isValidUrl(obj2) && c03340Gq != null) {
                obj2 = C0A2.A00(c0bi.A02(android.net.Uri.parse(obj2), c03340Gq));
            }
        }
        if (!z2) {
            if (z3 && c03340Gq2 != null && size > 0) {
                int i2 = 0;
                do {
                    z3 = true;
                    List list = (List) unmodifiableList.get(i2);
                    int size2 = list.size();
                    if (size2 != 0 && list.get(0) != null && next != null && ((Pattern) list.get(0)).matcher(next).matches() && size2 != 1 && list.get(1) != null && canonicalName != null && ((Pattern) list.get(1)).matcher(canonicalName).matches() && size2 != 2 && (pattern = (Pattern) list.get(2)) != null) {
                        if (obj == null) {
                            obj3 = "";
                        } else {
                            obj3 = obj.toString();
                        }
                        Matcher matcher = pattern.matcher(obj3);
                        if (matcher.matches()) {
                            int groupCount = matcher.groupCount();
                            if (groupCount > 0) {
                                StringBuilder A0s = AnonymousClass001.A0s();
                                for (int i3 = 1; i3 < groupCount; i3++) {
                                    A0s.append(matcher.group(i2));
                                    A0s.append(';');
                                }
                                obj2 = AnonymousClass001.A0k(matcher.group(groupCount), A0s);
                            } else {
                                obj2 = matcher.group(0);
                            }
                        }
                    }
                    i2++;
                } while (i2 < size);
            }
            if ((obj instanceof Intent) && z) {
                jSONObject.put("nested_intent", A01((Intent) obj, c03340Gq, c03340Gq2, c0bi, false).A01);
            }
            jSONArray.put(jSONObject);
        }
        jSONObject.put("value", obj2);
        if (obj instanceof Intent) {
            jSONObject.put("nested_intent", A01((Intent) obj, c03340Gq, c03340Gq2, c0bi, false).A01);
        }
        jSONArray.put(jSONObject);
    }
}
