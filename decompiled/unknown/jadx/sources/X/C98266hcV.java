package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98266hcV {
    public static final C98266hcV A0K;
    public final C97367hF0 A00;
    public final C97311hDx A01;
    public final C97860hPw A02;
    public final C97860hPw A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final List A07;
    public final List A08;
    public final List A09;
    public final List A0A;
    public final List A0B;
    public final List A0C;
    public final java.util.Map A0D;
    public final java.util.Map A0E;
    public final java.util.Map A0F;
    public final java.util.Map A0G;
    public final java.util.Set A0H;
    public final boolean A0I;
    public final boolean A0J;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
        A0K = new C98266hcV(null, null, new C97860hPw(null, c92368fay, c92368fay, c92366faw), new C97860hPw(null, c92368fay, c92368fay, c92366faw), null, null, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, c92366faw, c92366faw, c92366faw, C92365fav.A00, false, false);
    }

    public C98266hcV(C97367hF0 c97367hF0, C97311hDx c97311hDx, C97860hPw c97860hPw, C97860hPw c97860hPw2, Integer num, String str, String str2, List list, List list2, List list3, List list4, List list5, List list6, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4, java.util.Set set, boolean z, boolean z2) {
        C65054Vlt.A11(map);
        C65054Vlt.A0u(set);
        C65054Vlt.A17(list5, 14);
        C65054Vlt.A17(map3, 16);
        C65054Vlt.A17(list6, 17);
        this.A0J = z;
        this.A01 = c97311hDx;
        this.A07 = list;
        this.A03 = c97860hPw;
        this.A0C = list2;
        this.A02 = c97860hPw2;
        this.A09 = list3;
        this.A05 = str;
        this.A0D = map;
        this.A0I = z2;
        this.A0H = set;
        this.A00 = c97367hF0;
        this.A0G = map2;
        this.A0A = list4;
        this.A08 = list5;
        this.A06 = str2;
        this.A0F = map3;
        this.A0B = list6;
        this.A0E = map4;
        this.A04 = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x020a, code lost:
    
        if (r0 < 0) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98266hcV A00(String str) {
        C97311hDx c97311hDx;
        List A12;
        List list;
        java.util.Map map;
        Integer num;
        C97367hF0 c97367hF0 = null;
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            if (A1G.getInt("v") != 1) {
                return null;
            }
            JSONObject optJSONObject = A1G.optJSONObject("progress");
            boolean z = A1G.getBoolean("owes_notice");
            if (optJSONObject != null) {
                int i = optJSONObject.getInt("v");
                JSONArray jSONArray = optJSONObject.getJSONArray("unlocked");
                C65054Vlt.A0r(jSONArray);
                ArrayList A02 = A02(jSONArray);
                JSONArray jSONArray2 = optJSONObject.getJSONArray("tutorials_seen");
                C65054Vlt.A0r(jSONArray2);
                java.util.Set A1K = AbstractC65056Vlv.A1K(A02(jSONArray2));
                String string = optJSONObject.isNull("current") ? null : optJSONObject.getString("current");
                LinkedHashMap A03 = A03(AbstractC81184cHo.A15(optJSONObject, "music_picks"));
                JSONArray optJSONArray = optJSONObject.optJSONArray("completed_stage_ids");
                c97311hDx = new C97311hDx(string, A02, A03, A1K, AbstractC65056Vlv.A1K(optJSONArray != null ? A02(optJSONArray) : C92368fay.A00), i);
            } else {
                c97311hDx = null;
            }
            List A04 = A04(A1G.optJSONArray("bests"));
            C97860hPw A01 = A01(A1G.optJSONObject("unsent_progress"));
            JSONArray optJSONArray2 = A1G.optJSONArray("unsent_bests");
            if (optJSONArray2 == null) {
                A12 = C92368fay.A00;
            } else {
                int length = optJSONArray2.length();
                A12 = AnonymousClass001.A12(length);
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObject = optJSONArray2.getJSONObject(i2);
                    A12.add(new C97287hDO(AbstractC166108Oq.A13(jSONObject, "song"), AbstractC166108Oq.A13(jSONObject, "level"), jSONObject.getInt("score")));
                }
            }
            C97860hPw A012 = A01(A1G.optJSONObject("local_progress"));
            List A042 = A04(A1G.optJSONArray("local_bests"));
            String string2 = A1G.isNull("local_current_base") ? null : A1G.getString("local_current_base");
            JSONObject optJSONObject2 = A1G.optJSONObject("local_pick_bases");
            java.util.Map A032 = optJSONObject2 != null ? A03(optJSONObject2) : C92366faw.A00;
            boolean optBoolean = A1G.optBoolean("local_current_going_again");
            JSONArray optJSONArray3 = A1G.optJSONArray("local_picks_going_again");
            java.util.Set A1K2 = AbstractC65056Vlv.A1K(optJSONArray3 != null ? A02(optJSONArray3) : C92368fay.A00);
            JSONObject optJSONObject3 = A1G.optJSONObject("refused_since");
            if (optJSONObject3 != null) {
                try {
                    c97367hF0 = new C97367hF0(optJSONObject3.getLong("wall"), optJSONObject3.getLong("nanos"));
                } catch (JSONException unused) {
                    return null;
                }
            }
            JSONObject optJSONObject4 = A1G.optJSONObject("unsent_versions");
            java.util.Map A033 = optJSONObject4 != null ? A03(optJSONObject4) : C92366faw.A00;
            JSONArray optJSONArray4 = A1G.optJSONArray("retried_bests");
            if (optJSONArray4 != null) {
                int length2 = optJSONArray4.length();
                list = AnonymousClass001.A12(length2);
                for (int i3 = 0; i3 < length2; i3++) {
                    JSONObject jSONObject2 = optJSONArray4.getJSONObject(i3);
                    String A13 = AbstractC166108Oq.A13(jSONObject2, "song");
                    C97367hF0 c97367hF02 = new C97367hF0(jSONObject2.getLong("wall"), jSONObject2.getLong("nanos"));
                    C96045gpd c96045gpd = new C96045gpd();
                    c96045gpd.A01 = A13;
                    c96045gpd.A00 = c97367hF02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(c96045gpd);
                }
            } else {
                list = C92368fay.A00;
            }
            JSONArray optJSONArray5 = A1G.optJSONArray("granted_unlocks");
            List A022 = optJSONArray5 != null ? A02(optJSONArray5) : C92368fay.A00;
            String string3 = A1G.isNull("unsent_current_base") ? null : A1G.getString("unsent_current_base");
            JSONObject optJSONObject5 = A1G.optJSONObject("unsent_pick_bases");
            java.util.Map A034 = optJSONObject5 != null ? A03(optJSONObject5) : C92366faw.A00;
            JSONArray optJSONArray6 = A1G.optJSONArray("sent_current_values");
            List A023 = optJSONArray6 != null ? A02(optJSONArray6) : C92368fay.A00;
            JSONObject optJSONObject6 = A1G.optJSONObject("sent_pick_values");
            if (optJSONObject6 != null) {
                C33331ni A0P = C7X1.A0P(optJSONObject6);
                map = AbstractC213519w.A11();
                Iterator it = A0P.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    JSONArray jSONArray3 = optJSONObject6.getJSONArray((String) next);
                    C65054Vlt.A0r(jSONArray3);
                    map.put(next, A02(jSONArray3));
                }
            } else {
                map = C92366faw.A00;
            }
            if (!A1G.isNull("highest_seen_version")) {
                int i4 = A1G.getInt("highest_seen_version");
                num = Integer.valueOf(i4);
            }
            num = null;
            return new C98266hcV(c97367hF0, c97311hDx, A01, A012, num, string2, string3, A04, A12, A042, list, A022, A023, A032, A033, A034, map, A1K2, z, optBoolean);
        } catch (JSONException unused2) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        if (r5 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003d, code lost:
    
        if (r5 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97860hPw A01(JSONObject jSONObject) {
        List list;
        java.util.Map map;
        List list2;
        if (jSONObject != null) {
            r4 = jSONObject.isNull("current") ? null : jSONObject.getString("current");
            JSONArray optJSONArray = jSONObject.optJSONArray("tutorials_seen");
            if (optJSONArray != null) {
                list = A02(optJSONArray);
                JSONObject optJSONObject = jSONObject.optJSONObject("music_picks");
                if (optJSONObject != null) {
                    map = A03(optJSONObject);
                    JSONArray optJSONArray2 = jSONObject.optJSONArray("completed_stage_ids");
                    if (optJSONArray2 != null) {
                        list2 = A02(optJSONArray2);
                        return new C97860hPw(r4, list, list2, map);
                    }
                    list2 = C92368fay.A00;
                    return new C97860hPw(r4, list, list2, map);
                }
                map = C92366faw.A00;
            }
        }
        list = C92368fay.A00;
    }

    public static final ArrayList A02(JSONArray jSONArray) {
        int length = jSONArray.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            A12.add(jSONArray.getString(i));
        }
        return A12;
    }

    public static final LinkedHashMap A03(JSONObject jSONObject) {
        C33331ni A0P = C7X1.A0P(jSONObject);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A0P.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A11.put(next, jSONObject.getString((String) next));
        }
        return A11;
    }

    public static final List A04(JSONArray jSONArray) {
        if (jSONArray == null) {
            return C92368fay.A00;
        }
        int length = jSONArray.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            C97857hPr.A00(null, AbstractC166108Oq.A13(jSONObject, "song"), A12, jSONObject.getInt("score"));
        }
        return A12;
    }

    public static final JSONArray A05(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C97857hPr c97857hPr = (C97857hPr) it.next();
            A0w.add(AnonymousClass001.A1C().put("song", c97857hPr.A02).put("score", c97857hPr.A00));
        }
        return new JSONArray((Collection) A0w);
    }

    public static final JSONObject A06(C97860hPw c97860hPw) {
        JSONObject A1C = AnonymousClass001.A1C();
        Object obj = c97860hPw.A00;
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        JSONObject put = A1C.put("current", obj).put("tutorials_seen", new JSONArray((Collection) c97860hPw.A02)).put("music_picks", new JSONObject(c97860hPw.A03)).put("completed_stage_ids", new JSONArray((Collection) c97860hPw.A01));
        C65054Vlt.A0r(put);
        return put;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98266hcV) {
                C98266hcV c98266hcV = (C98266hcV) obj;
                if (this.A0J != c98266hcV.A0J || !C65054Vlt.areEqual(this.A01, c98266hcV.A01) || !this.A07.equals(c98266hcV.A07) || !this.A03.equals(c98266hcV.A03) || !this.A0C.equals(c98266hcV.A0C) || !this.A02.equals(c98266hcV.A02) || !this.A09.equals(c98266hcV.A09) || !C65054Vlt.areEqual(this.A05, c98266hcV.A05) || !this.A0D.equals(c98266hcV.A0D) || this.A0I != c98266hcV.A0I || !this.A0H.equals(c98266hcV.A0H) || !C65054Vlt.areEqual(this.A00, c98266hcV.A00) || !this.A0G.equals(c98266hcV.A0G) || !this.A0A.equals(c98266hcV.A0A) || !this.A08.equals(c98266hcV.A08) || !C65054Vlt.areEqual(this.A06, c98266hcV.A06) || !this.A0F.equals(c98266hcV.A0F) || !this.A0B.equals(c98266hcV.A0B) || !this.A0E.equals(c98266hcV.A0E) || !C65054Vlt.areEqual(this.A04, c98266hcV.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A0F, (AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A0G, (AnonymousClass002.A05(this.A0H, AbstractC52542mD.A03(this.A0I, AnonymousClass002.A05(this.A0D, (AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A07, (C5N9.A09(this.A0J) + AnonymousClass002.A04(this.A01)) * 31))))) + AbstractC213719y.A05(this.A05)) * 31))) + AnonymousClass002.A04(this.A00)) * 31))) + AbstractC213719y.A05(this.A06)) * 31))) + C1A0.A02(this.A04);
    }
}
