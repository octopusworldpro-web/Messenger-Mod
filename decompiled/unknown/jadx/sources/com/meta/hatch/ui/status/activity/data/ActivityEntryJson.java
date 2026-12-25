package com.meta.hatch.ui.status.activity.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27624Dw4;
import X.AbstractC29473FYo;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.C28360ERe;
import X.C29182F7a;
import X.C31001GMc;
import X.C31004GMf;
import X.C31005GMg;
import X.C31006GMh;
import X.C31009GMk;
import X.C3B9;
import X.C65054Vlt;
import X.EU2;
import X.EV8;
import X.F5I;
import X.F65;
import X.F66;
import X.InterfaceC81182cHm;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivityEntryJson {
    public static final Companion Companion = new Companion();
    public String A07 = null;
    public String A0A = null;
    public String A09 = null;
    public String A08 = null;
    public String A05 = null;
    public String A03 = null;
    public String A06 = null;
    public JsonObject A0B = null;
    public String A02 = null;
    public ActivityNoteJson A00 = null;
    public String A04 = null;
    public Long A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31005GMg.A00;
        }
    }

    public ActivityEntryJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final EV8 A00() {
        C29182F7a c29182F7a;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        F66 f66;
        ArrayList arrayList4;
        ArrayList arrayList5;
        JsonPrimitive jsonPrimitive;
        String A00;
        JsonPrimitive jsonPrimitive2;
        String A002;
        C28360ERe c28360ERe;
        String str;
        JsonPrimitive jsonPrimitive3;
        String A003;
        JsonPrimitive jsonPrimitive4;
        String A004;
        String str2 = this.A07;
        String str3 = this.A0A;
        String str4 = this.A09;
        String str5 = this.A08;
        String str6 = this.A05;
        String str7 = this.A03;
        String str8 = this.A06;
        JsonObject jsonObject = this.A0B;
        EU2 eu2 = null;
        if (jsonObject != null) {
            Set A0S = AbstractC57732wO.A0S(new String[]{"tool", "query", "action", "items", "tasks", "files", "commit", "goal", "goal_actions", "activities", "finish_message", "created_files", "goal_action_count", "goal_actions_has_more", "goal_actions_lazy", "goal_actions_update", "goal_actions_base_seq", "goal_actions_removed", "goal_actions_refresh_required"});
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator<Map.Entry<String, JsonElement>> it = jsonObject.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object key = A1B.getKey();
                JsonElement jsonElement = (JsonElement) A1B.getValue();
                if (!A0S.contains(key) && (jsonElement instanceof JsonPrimitive)) {
                    JsonPrimitive jsonPrimitive5 = (JsonPrimitive) jsonElement;
                    if (!(jsonPrimitive5 instanceof JsonNull) && (A004 = jsonPrimitive5.A00()) != null) {
                        A11.put(key, A004);
                    }
                }
            }
            JsonArray A07 = AbstractC29473FYo.A07("files", jsonObject);
            if (A07 != null) {
                arrayList = AbstractC213719y.A0w(A07);
                Iterator it2 = A07.iterator();
                while (it2.hasNext()) {
                    Object A1J = AbstractC27618Dvy.A1J(it2);
                    String str9 = "";
                    if (A1J instanceof JsonArray) {
                        List list = (List) A1J;
                        Object A0p = AbstractC65056Vlv.A0p(list, 0);
                        if (!(A0p instanceof JsonPrimitive) || (jsonPrimitive4 = (JsonPrimitive) A0p) == null || (jsonPrimitive4 instanceof JsonNull) || (str = jsonPrimitive4.A00()) == null) {
                            str = "";
                        }
                        Object A0p2 = AbstractC65056Vlv.A0p(list, 1);
                        if ((A0p2 instanceof JsonPrimitive) && (jsonPrimitive3 = (JsonPrimitive) A0p2) != null && !(jsonPrimitive3 instanceof JsonNull) && (A003 = jsonPrimitive3.A00()) != null) {
                            str9 = A003;
                        }
                        c28360ERe = new C28360ERe();
                        c28360ERe.A01 = str;
                    } else if (A1J instanceof JsonObject) {
                        JsonObject jsonObject2 = (JsonObject) A1J;
                        C65054Vlt.A13(jsonObject2);
                        String A03 = AbstractC29473FYo.A03("status", "", jsonObject2);
                        String A032 = AbstractC29473FYo.A03("path", "", jsonObject2);
                        c28360ERe = new C28360ERe();
                        c28360ERe.A01 = A03;
                        c28360ERe.A00 = A032;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList.add(c28360ERe);
                    } else {
                        c28360ERe = new C28360ERe();
                        c28360ERe.A01 = "";
                    }
                    c28360ERe.A00 = str9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayList.add(c28360ERe);
                }
            } else {
                arrayList = null;
            }
            JsonArray A072 = AbstractC29473FYo.A07("goal_actions", jsonObject);
            if (A072 == null) {
                A072 = AbstractC29473FYo.A07("activities", jsonObject);
            }
            String A06 = AbstractC29473FYo.A06("tool", jsonObject);
            String A062 = AbstractC29473FYo.A06("query", jsonObject);
            String A063 = AbstractC29473FYo.A06("action", jsonObject);
            JsonArray A073 = AbstractC29473FYo.A07("items", jsonObject);
            if (A073 != null) {
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it3 = A073.iterator();
                while (it3.hasNext()) {
                    AbstractC27624Dw4.A15(A112, it3);
                }
                arrayList2 = AbstractC213719y.A0w(A112);
                Iterator it4 = A112.iterator();
                while (it4.hasNext()) {
                    ActivityDetailItemJson activityDetailItemJson = (ActivityDetailItemJson) AbstractC75322aPT.A00.A01(C31001GMc.A00, AbstractC27618Dvy.A1J(it4));
                    String str10 = activityDetailItemJson.A02;
                    String str11 = activityDetailItemJson.A01;
                    String str12 = activityDetailItemJson.A00;
                    F5I f5i = new F5I();
                    f5i.A02 = str10;
                    f5i.A01 = str11;
                    f5i.A00 = str12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayList2.add(f5i);
                }
            } else {
                arrayList2 = null;
            }
            JsonArray A074 = AbstractC29473FYo.A07("tasks", jsonObject);
            if (A074 != null) {
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it5 = A074.iterator();
                while (it5.hasNext()) {
                    AbstractC27624Dw4.A15(A113, it5);
                }
                arrayList3 = AbstractC213719y.A0w(A113);
                Iterator it6 = A113.iterator();
                while (it6.hasNext()) {
                    ActivityDetailTaskJson activityDetailTaskJson = (ActivityDetailTaskJson) AbstractC75322aPT.A00.A01(C31004GMf.A00, AbstractC27618Dvy.A1J(it6));
                    String str13 = activityDetailTaskJson.A00;
                    String str14 = activityDetailTaskJson.A01;
                    String str15 = activityDetailTaskJson.A03;
                    String str16 = activityDetailTaskJson.A02;
                    F65 f65 = new F65();
                    f65.A00 = str13;
                    f65.A01 = str14;
                    f65.A03 = str15;
                    f65.A02 = str16;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayList3.add(f65);
                }
            } else {
                arrayList3 = null;
            }
            String A064 = AbstractC29473FYo.A06("commit", jsonObject);
            JsonObject A08 = AbstractC29473FYo.A08("goal", jsonObject);
            if (A08 != null) {
                ActivityGoalJson activityGoalJson = (ActivityGoalJson) AbstractC75322aPT.A00.A01(C31009GMk.A00, A08);
                String str17 = activityGoalJson.A01;
                String str18 = activityGoalJson.A02;
                String str19 = activityGoalJson.A03;
                String str20 = activityGoalJson.A00;
                C65054Vlt.A17(str17, 0);
                f66 = new F66();
                f66.A01 = str17;
                f66.A02 = str18;
                f66.A03 = str19;
                f66.A00 = str20;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                f66 = null;
            }
            if (A072 != null) {
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it7 = A072.iterator();
                while (it7.hasNext()) {
                    AbstractC27624Dw4.A15(A114, it7);
                }
                arrayList4 = AbstractC213719y.A0w(A114);
                Iterator it8 = A114.iterator();
                while (it8.hasNext()) {
                    arrayList4.add(((ActivityGoalActionJson) AbstractC75322aPT.A00.A01(C31006GMh.A00, AbstractC27618Dvy.A1J(it8))).A00());
                }
            } else {
                arrayList4 = null;
            }
            String A065 = AbstractC29473FYo.A06("finish_message", jsonObject);
            JsonArray A075 = AbstractC29473FYo.A07("created_files", jsonObject);
            if (A075 != null) {
                arrayList5 = AnonymousClass001.A11();
                Iterator it9 = A075.iterator();
                while (it9.hasNext()) {
                    JsonElement A1J2 = AbstractC27618Dvy.A1J(it9);
                    if ((A1J2 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) A1J2) != null && !(jsonPrimitive2 instanceof JsonNull) && (A002 = jsonPrimitive2.A00()) != null) {
                        arrayList5.add(A002);
                    }
                }
            } else {
                arrayList5 = null;
            }
            Object obj = jsonObject.get("goal_action_count");
            Long A0O = (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || (A00 = jsonPrimitive.A00()) == null) ? null : C3B9.A0O(A00);
            boolean A0A = AbstractC29473FYo.A0A("goal_actions_has_more", jsonObject, false);
            boolean A0A2 = AbstractC29473FYo.A0A("goal_actions_lazy", jsonObject, false);
            c29182F7a = new C29182F7a();
            c29182F7a.A06 = A06;
            c29182F7a.A05 = A062;
            c29182F7a.A02 = A063;
            c29182F7a.A0A = arrayList2;
            c29182F7a.A0B = arrayList3;
            c29182F7a.A08 = arrayList;
            c29182F7a.A03 = A064;
            c29182F7a.A00 = f66;
            c29182F7a.A09 = arrayList4;
            c29182F7a.A04 = A065;
            c29182F7a.A07 = arrayList5;
            c29182F7a.A0C = A11;
            c29182F7a.A01 = A0O;
            c29182F7a.A0D = A0A;
            c29182F7a.A0E = A0A2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c29182F7a = null;
        }
        String str21 = this.A02;
        ActivityNoteJson activityNoteJson = this.A00;
        if (activityNoteJson != null) {
            List list2 = activityNoteJson.A04;
            String str22 = activityNoteJson.A01;
            String str23 = activityNoteJson.A02;
            String str24 = activityNoteJson.A03;
            Integer num = activityNoteJson.A00;
            eu2 = new EU2();
            eu2.A04 = list2;
            eu2.A01 = str22;
            eu2.A02 = str23;
            eu2.A03 = str24;
            eu2.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        String str25 = this.A04;
        Long l = this.A01;
        EV8 ev8 = new EV8();
        ev8.A08 = str2;
        ev8.A0B = str3;
        ev8.A0A = str4;
        ev8.A09 = str5;
        ev8.A06 = str6;
        ev8.A04 = str7;
        ev8.A07 = str8;
        ev8.A00 = c29182F7a;
        ev8.A03 = str21;
        ev8.A01 = eu2;
        ev8.A05 = str25;
        ev8.A02 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ev8;
    }
}
