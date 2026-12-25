package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03340Gq {
    public final List A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r1.getBoolean("keep_value_with_config") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r1.getBoolean("preserve_encoding") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r1.getBoolean("keep_all_value") == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C03340Gq A00(String str, int i) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            boolean z = jSONObject.has("keep_all_value");
            boolean z2 = jSONObject.has("keep_value_with_config");
            boolean z3 = jSONObject.has("preserve_encoding");
            boolean z4 = jSONObject.has("keep_path_with_config") && jSONObject.getBoolean("keep_path_with_config");
            List list = Collections.EMPTY_LIST;
            if (jSONObject.has("matchers")) {
                list = A01(jSONObject.getJSONArray("matchers"), i);
            }
            List list2 = Collections.EMPTY_LIST;
            if (jSONObject.has("path_matchers")) {
                list2 = A01(jSONObject.getJSONArray("path_matchers"), 3);
            }
            if (z2) {
                if (z) {
                    throw AnonymousClass001.A0R("We cannot keep all value and keep value based on config.");
                }
                if (list.isEmpty()) {
                    throw AnonymousClass001.A0R("Field matchers cannot be empty when we are keeping value baesd on config.");
                }
            }
            return new C03340Gq(list, list2, z, z2, z3, z4);
        } catch (JSONException unused) {
            return null;
        }
    }

    public C03340Gq(List list, List list2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = z;
        this.A04 = z2;
        this.A00 = list;
        this.A05 = z3;
        this.A03 = z4;
        this.A01 = list2;
    }

    public static ArrayList A01(JSONArray jSONArray, int i) {
        JSONArray jSONArray2;
        ArrayList A12 = AnonymousClass001.A12(jSONArray.length());
        for (int i2 = 0; i2 < jSONArray.length() && (jSONArray2 = jSONArray.getJSONArray(i2)) != null && jSONArray2.length() == i; i2++) {
            ArrayList A122 = AnonymousClass001.A12(i);
            for (int i3 = 0; i3 < i; i3++) {
                A122.add(Pattern.compile(jSONArray2.getString(i3)));
            }
            A12.add(A122);
        }
        return A12;
    }
}
