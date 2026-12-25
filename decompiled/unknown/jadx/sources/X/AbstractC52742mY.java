package X;

import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.contacts.ranking.logging.ScoreLoggingItem;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.function.Consumer;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.2mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC52742mY {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"active_now", "downrank_adjustment", "note_click", "note_content", "note_impression", "note_recency", "note_reply", "other_prompt", PresenceStreamHandler.STREAM_NAME, "prompt", "prompt_presence", "recent_thread_adjustment", "seen_status_penalty", "seen_state", "self_prompt", "story", "story_recency"});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"inbox_active_now", "note_reply_raw", "pog_interacted", "recency", "stories_recency"});
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"inbox_active_now", "pog_interacted", "seen_status_penalty"});

    public static final double A00(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            return 0.0d;
        }
        return d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:260:0x00dd, code lost:
    
        if (r2.A03 != null) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0363 A[LOOP:5: B:189:0x035d->B:191:0x0363, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x038d A[LOOP:6: B:198:0x0387->B:200:0x038d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03e9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(ImmutableList immutableList) {
        RankingLoggingItem rankingLoggingItem;
        RankingLoggingItem rankingLoggingItem2;
        String str;
        JSONObject jSONObject;
        C2L7 c2l7;
        String str2;
        final LinkedHashMap linkedHashMap;
        C5VG c5vg;
        List A19;
        JSONArray optJSONArray;
        int length;
        int i;
        java.util.Set set;
        Iterator it;
        ImmutableList immutableList2;
        Iterator<E> it2;
        Double d;
        Object obj;
        C5VG c5vg2;
        User A09;
        String str3;
        C137986vp c137986vp;
        C137986vp c137986vp2;
        C41422Az c41422Az = C41422Az.A00;
        C2L7 c2l72 = new C2L7(c41422Az);
        c2l72.A0q("schema_version", 3);
        c2l72.A0v("available", true);
        c2l72.A0q("item_count", immutableList.size());
        C2LU A0i = c2l72.A0i("items");
        Iterator<E> it3 = immutableList.iterator();
        int i2 = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
            } else {
                C52702mT c52702mT = (C52702mT) next;
                C2L7 c2l73 = new C2L7(A0i._nodeFactory);
                A0i._children.add(c2l73);
                c2l73.A0q("index", i2);
                if (c52702mT == null) {
                    C65054Vlt.A0k();
                } else {
                    int i4 = c52702mT.A00;
                    String str4 = "story";
                    switch (i4) {
                        case 0:
                            C5VG c5vg3 = c52702mT.A01;
                            if (c5vg3 == null || c5vg3.A08 == null) {
                                str4 = "active_now";
                                break;
                            }
                            break;
                        case 6:
                            C2SB c2sb = c52702mT.A05;
                            if (c2sb != null) {
                                Note note = c2sb.A04;
                                if (note != null && c2sb.A03 != null) {
                                    str4 = "contact_status_and_story";
                                    break;
                                } else if (note != null) {
                                    str4 = "contact_with_note";
                                    break;
                                } else {
                                    break;
                                }
                            }
                            str4 = "close_connection";
                            break;
                        case 8:
                            str4 = "create_status";
                            break;
                        case 13:
                            str4 = "unread_pog";
                            break;
                        case 14:
                            str4 = "note_prompt";
                            break;
                        default:
                            str4 = "active_now_group";
                            break;
                    }
                    c2l73.A0u("item_type", str4);
                    float f = 0.0f;
                    if (i4 == 0) {
                        C5VG c5vg4 = c52702mT.A01;
                        if (c5vg4 != null) {
                            rankingLoggingItem = c5vg4.A04;
                            if (rankingLoggingItem != null) {
                            }
                        }
                        c2l73.A0o("ranking_score", A00(f));
                        rankingLoggingItem2 = null;
                        if (i4 == 0) {
                        }
                        if (rankingLoggingItem2 != null) {
                        }
                        if (str != null) {
                        }
                        jSONObject = null;
                        c2l7 = new C2L7(c41422Az);
                        if (jSONObject != null) {
                        }
                        if (c2l7._children.isEmpty()) {
                        }
                        if (c2l7._children.isEmpty()) {
                        }
                        if (str2 != null) {
                        }
                        if (i4 == 14) {
                        }
                        linkedHashMap = new LinkedHashMap();
                        if (jSONObject != null) {
                        }
                        while (r13.hasNext()) {
                        }
                        if (!linkedHashMap.isEmpty()) {
                        }
                        if (rankingLoggingItem2 != null) {
                        }
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        c5vg = c52702mT.A01;
                        if (c5vg != null) {
                        }
                        if (jSONObject != null) {
                        }
                        A19 = AbstractC65056Vlv.A19(linkedHashSet);
                        if (!A19.isEmpty()) {
                        }
                        i2 = i3;
                    } else if (i4 != 14) {
                        if (i4 == 17 && (c137986vp2 = c52702mT.A06) != null) {
                            rankingLoggingItem = c137986vp2.A00;
                            if (rankingLoggingItem != null) {
                                f = rankingLoggingItem.A01;
                            }
                        }
                        c2l73.A0o("ranking_score", A00(f));
                        rankingLoggingItem2 = null;
                        if (i4 == 0) {
                            C5VG c5vg5 = c52702mT.A01;
                            if (c5vg5 != null) {
                                rankingLoggingItem2 = c5vg5.A04;
                            }
                        } else if (i4 == 14) {
                            C65223Qe c65223Qe = c52702mT.A02;
                            if (c65223Qe != null) {
                                rankingLoggingItem2 = c65223Qe.A00;
                            }
                        } else if (i4 == 17 && (c137986vp = c52702mT.A06) != null) {
                            rankingLoggingItem2 = c137986vp.A00;
                        }
                        str = rankingLoggingItem2 != null ? rankingLoggingItem2.A03 : null;
                        if (str != null && str.length() != 0) {
                            try {
                                jSONObject = new JSONObject(str);
                            } catch (JSONException unused) {
                            }
                            c2l7 = new C2L7(c41422Az);
                            if (jSONObject != null) {
                                Iterator<String> keys = jSONObject.keys();
                                C65054Vlt.A0r(keys);
                                while (keys.hasNext()) {
                                    String next2 = keys.next();
                                    Object opt = jSONObject.opt(next2);
                                    if (opt instanceof Number) {
                                        c2l7.A0o(next2, A00(((Number) opt).doubleValue()));
                                    }
                                }
                            }
                            str2 = c2l7._children.isEmpty() ? null : "feature_values";
                            if (c2l7._children.isEmpty()) {
                                if (i4 == 0 && (c5vg2 = c52702mT.A01) != null && (A09 = c5vg2.A09()) != null && (str3 = A09.A18) != null) {
                                    AbstractC71823YpB.A1f(str3);
                                }
                                if (!c2l7._children.isEmpty()) {
                                    str2 = "ranking_signal_store";
                                }
                            }
                            if (str2 != null) {
                                c2l73._children.put("score_breakdown", c2l7);
                                c2l73.A0u("score_source", str2);
                            }
                            boolean z = i4 == 14;
                            linkedHashMap = new LinkedHashMap();
                            if (jSONObject != null) {
                                Iterator<String> keys2 = jSONObject.keys();
                                C65054Vlt.A0r(keys2);
                                C33331ni A002 = AbstractC33311nf.A00(keys2);
                                final Comparator comparator = new Comparator() { // from class: X.5XA
                                    @Override // java.util.Comparator
                                    public final int compare(Object obj2, Object obj3) {
                                        Locale locale = Locale.ROOT;
                                        String A0k = AbstractC27628Dw9.A0k("_weight", AbstractC27628Dw9.A0k("_score", AbstractC27628Dw9.A0j("rs_", ((String) obj2).toLowerCase(locale))));
                                        java.util.Set set2 = AbstractC52742mY.A01;
                                        return Integer.valueOf(!set2.contains(A0k) ? 1 : 0).compareTo(Integer.valueOf(!set2.contains(AbstractC27628Dw9.A0k("_weight", AbstractC27628Dw9.A0k("_score", AbstractC27628Dw9.A0j("rs_", ((String) obj3).toLowerCase(locale))))) ? 1 : 0));
                                    }
                                };
                                Iterator it4 = new C5XJ(new Comparator() { // from class: X.5XG
                                    @Override // java.util.Comparator
                                    public final int compare(Object obj2, Object obj3) {
                                        int compare = comparator.compare(obj2, obj3);
                                        if (compare != 0) {
                                            return compare;
                                        }
                                        String str5 = (String) obj2;
                                        if (str5 == null) {
                                            return obj3 == null ? 0 : -1;
                                        }
                                        if (obj3 == null) {
                                            return 1;
                                        }
                                        return str5.compareTo((String) obj3);
                                    }
                                }, A002).iterator();
                                while (it4.hasNext()) {
                                    String str5 = (String) it4.next();
                                    Object opt2 = jSONObject.opt(str5);
                                    C65054Vlt.A16(str5);
                                    String A022 = A02(str5);
                                    if ((opt2 instanceof Number) && A022 != null) {
                                        double A003 = A00(((Number) opt2).doubleValue());
                                        if (!z || !A022.equals("note_content")) {
                                            if (!str5.equals("rs_note_reply_raw_score")) {
                                                if (!str5.equals("rs_note_reply_score")) {
                                                    if (!str5.startsWith("rs_") || !str5.endsWith("_score")) {
                                                        if (str5.endsWith("_weight")) {
                                                            Object obj2 = linkedHashMap.get(A022);
                                                            Object obj3 = obj2;
                                                            if (obj2 == null) {
                                                                C5XM c5xm = new C5XM();
                                                                c5xm.A01 = null;
                                                                c5xm.A02 = null;
                                                                c5xm.A00 = null;
                                                                linkedHashMap.put(A022, c5xm);
                                                                obj3 = c5xm;
                                                            }
                                                            ((C5XM) obj3).A02 = Double.valueOf(A003);
                                                        } else if (!str5.endsWith("_score") && !A00.contains(str5)) {
                                                        }
                                                    }
                                                }
                                                Object obj4 = linkedHashMap.get(A022);
                                                obj = obj4;
                                                if (obj4 == null) {
                                                    C5XM c5xm2 = new C5XM();
                                                    c5xm2.A01 = null;
                                                    c5xm2.A02 = null;
                                                    c5xm2.A00 = null;
                                                    linkedHashMap.put(A022, c5xm2);
                                                    obj = c5xm2;
                                                }
                                                ((C5XM) obj).A00 = Double.valueOf(A003);
                                            }
                                            Object obj5 = linkedHashMap.get(A022);
                                            Object obj6 = obj5;
                                            if (obj5 == null) {
                                                C5XM c5xm3 = new C5XM();
                                                c5xm3.A01 = null;
                                                c5xm3.A02 = null;
                                                c5xm3.A00 = null;
                                                linkedHashMap.put(A022, c5xm3);
                                                obj6 = c5xm3;
                                            }
                                            ((C5XM) obj6).A01 = Double.valueOf(A003);
                                        } else if (!str5.startsWith("rs_") && str5.endsWith("_score")) {
                                            Object obj7 = linkedHashMap.get("prompt");
                                            obj = obj7;
                                            if (obj7 == null) {
                                                C5XM c5xm4 = new C5XM();
                                                c5xm4.A01 = null;
                                                c5xm4.A02 = null;
                                                c5xm4.A00 = null;
                                                linkedHashMap.put("prompt", c5xm4);
                                                obj = c5xm4;
                                            }
                                            ((C5XM) obj).A00 = Double.valueOf(A003);
                                        }
                                    }
                                }
                            } else if ("ranking_signal_store".equals(str2)) {
                                c2l7.A0h().forEachRemaining(new Consumer() { // from class: X.458
                                    @Override // java.util.function.Consumer
                                    public /* bridge */ /* synthetic */ void accept(Object obj8) {
                                        Map.Entry entry = (Map.Entry) obj8;
                                        C65054Vlt.A16(entry);
                                        String A0r = AnonymousClass001.A0r(entry);
                                        AbstractC411829j abstractC411829j = (AbstractC411829j) entry.getValue();
                                        C65054Vlt.A16(A0r);
                                        String A023 = AbstractC52742mY.A02(A0r);
                                        if (A023 == null || !abstractC411829j.A0M()) {
                                            return;
                                        }
                                        java.util.Map map = linkedHashMap;
                                        Object obj9 = map.get(A023);
                                        Object obj10 = obj9;
                                        if (obj9 == null) {
                                            C5XM c5xm5 = new C5XM();
                                            c5xm5.A01 = null;
                                            c5xm5.A02 = null;
                                            c5xm5.A00 = null;
                                            map.put(A023, c5xm5);
                                            obj10 = c5xm5;
                                        }
                                        ((C5XM) obj10).A00 = Double.valueOf(AbstractC52742mY.A00(abstractC411829j.A04()));
                                    }
                                });
                            }
                            for (C5XM c5xm5 : linkedHashMap.values()) {
                                if (c5xm5.A00 == null && (d = c5xm5.A01) != null && c5xm5.A02 != null) {
                                    C65054Vlt.A16(d);
                                    double doubleValue = d.doubleValue();
                                    Double d2 = c5xm5.A02;
                                    C65054Vlt.A16(d2);
                                    c5xm5.A00 = Double.valueOf(A00(doubleValue * d2.doubleValue()));
                                }
                            }
                            if (!linkedHashMap.isEmpty()) {
                                C2L7 c2l74 = new C2L7(c41422Az);
                                for (Map.Entry entry : new TreeMap(linkedHashMap).entrySet()) {
                                    String str6 = (String) entry.getKey();
                                    C5XM c5xm6 = (C5XM) entry.getValue();
                                    C2L7 A0k = c2l74.A0k(str6);
                                    Double d3 = c5xm6.A01;
                                    if (d3 != null) {
                                        A0k.A0o("raw_score", d3.doubleValue());
                                    }
                                    Double d4 = c5xm6.A02;
                                    if (d4 != null) {
                                        A0k.A0o("weight", d4.doubleValue());
                                    }
                                    Double d5 = c5xm6.A00;
                                    if (d5 != null) {
                                        A0k.A0o("final_score", d5.doubleValue());
                                    }
                                }
                                c2l73._children.put("ranking_features", c2l74);
                            }
                            if (rankingLoggingItem2 != null && (immutableList2 = rankingLoggingItem2.A02) != null && !immutableList2.isEmpty()) {
                                C2L7 A0k2 = c2l73.A0k("raw_scores");
                                it2 = immutableList2.iterator();
                                while (it2.hasNext()) {
                                    A0k2.A0o(((ScoreLoggingItem) it2.next()).A02, A00(r0.A00));
                                }
                            }
                            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                            c5vg = c52702mT.A01;
                            if (c5vg != null && (set = c5vg.A00) != null) {
                                it = set.iterator();
                                while (it.hasNext()) {
                                    linkedHashSet2.add(it.next().toString());
                                }
                            }
                            if (jSONObject != null && (optJSONArray = jSONObject.optJSONArray("ranking_reasons")) != null) {
                                length = optJSONArray.length();
                                for (i = 0; i < length; i++) {
                                    String optString = optJSONArray.optString(i, "");
                                    if (optString == null) {
                                        C65054Vlt.A0k();
                                    } else {
                                        if (optString.length() > 0) {
                                            linkedHashSet2.add(optString);
                                        }
                                    }
                                }
                            }
                            A19 = AbstractC65056Vlv.A19(linkedHashSet2);
                            if (!A19.isEmpty()) {
                                C2LU A0i2 = c2l73.A0i("ranking_reasons");
                                Iterator it5 = A19.iterator();
                                while (it5.hasNext()) {
                                    A0i2.A0k((String) it5.next());
                                }
                            }
                            i2 = i3;
                        }
                        jSONObject = null;
                        c2l7 = new C2L7(c41422Az);
                        if (jSONObject != null) {
                        }
                        if (c2l7._children.isEmpty()) {
                        }
                        if (c2l7._children.isEmpty()) {
                        }
                        if (str2 != null) {
                        }
                        if (i4 == 14) {
                        }
                        linkedHashMap = new LinkedHashMap();
                        if (jSONObject != null) {
                        }
                        while (r13.hasNext()) {
                        }
                        if (!linkedHashMap.isEmpty()) {
                        }
                        if (rankingLoggingItem2 != null) {
                            C2L7 A0k22 = c2l73.A0k("raw_scores");
                            it2 = immutableList2.iterator();
                            while (it2.hasNext()) {
                            }
                        }
                        LinkedHashSet linkedHashSet22 = new LinkedHashSet();
                        c5vg = c52702mT.A01;
                        if (c5vg != null) {
                            it = set.iterator();
                            while (it.hasNext()) {
                            }
                        }
                        if (jSONObject != null) {
                            length = optJSONArray.length();
                            while (i < length) {
                            }
                        }
                        A19 = AbstractC65056Vlv.A19(linkedHashSet22);
                        if (!A19.isEmpty()) {
                        }
                        i2 = i3;
                    } else {
                        C65223Qe c65223Qe2 = c52702mT.A02;
                        if (c65223Qe2 != null) {
                            rankingLoggingItem = c65223Qe2.A00;
                            if (rankingLoggingItem != null) {
                            }
                        }
                        c2l73.A0o("ranking_score", A00(f));
                        rankingLoggingItem2 = null;
                        if (i4 == 0) {
                        }
                        if (rankingLoggingItem2 != null) {
                        }
                        if (str != null) {
                            jSONObject = new JSONObject(str);
                            c2l7 = new C2L7(c41422Az);
                            if (jSONObject != null) {
                            }
                            if (c2l7._children.isEmpty()) {
                            }
                            if (c2l7._children.isEmpty()) {
                            }
                            if (str2 != null) {
                            }
                            if (i4 == 14) {
                            }
                            linkedHashMap = new LinkedHashMap();
                            if (jSONObject != null) {
                            }
                            while (r13.hasNext()) {
                            }
                            if (!linkedHashMap.isEmpty()) {
                            }
                            if (rankingLoggingItem2 != null) {
                            }
                            LinkedHashSet linkedHashSet222 = new LinkedHashSet();
                            c5vg = c52702mT.A01;
                            if (c5vg != null) {
                            }
                            if (jSONObject != null) {
                            }
                            A19 = AbstractC65056Vlv.A19(linkedHashSet222);
                            if (!A19.isEmpty()) {
                            }
                            i2 = i3;
                        }
                        jSONObject = null;
                        c2l7 = new C2L7(c41422Az);
                        if (jSONObject != null) {
                        }
                        if (c2l7._children.isEmpty()) {
                        }
                        if (c2l7._children.isEmpty()) {
                        }
                        if (str2 != null) {
                        }
                        if (i4 == 14) {
                        }
                        linkedHashMap = new LinkedHashMap();
                        if (jSONObject != null) {
                        }
                        while (r13.hasNext()) {
                        }
                        if (!linkedHashMap.isEmpty()) {
                        }
                        if (rankingLoggingItem2 != null) {
                        }
                        LinkedHashSet linkedHashSet2222 = new LinkedHashSet();
                        c5vg = c52702mT.A01;
                        if (c5vg != null) {
                        }
                        if (jSONObject != null) {
                        }
                        A19 = AbstractC65056Vlv.A19(linkedHashSet2222);
                        if (!A19.isEmpty()) {
                        }
                        i2 = i3;
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        String obj8 = c2l72.toString();
        C65054Vlt.A0r(obj8);
        return obj8;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static final String A02(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (lowerCase.startsWith("rs_")) {
            lowerCase = lowerCase.substring("rs_".length());
        }
        String A0k = AbstractC27628Dw9.A0k("_weight", AbstractC27628Dw9.A0k("_score", lowerCase));
        switch (A0k.hashCode()) {
            case 899863468:
                if (A0k.equals("pog_interacted")) {
                    A0k = "seen_state";
                    break;
                }
                break;
            case 1078090054:
                if (A0k.equals("note_reply_raw")) {
                    A0k = "note_reply";
                    break;
                }
                break;
            case 1082295151:
                if (A0k.equals("recency")) {
                    A0k = "note_recency";
                    break;
                }
                break;
            case 1490020726:
                if (A0k.equals("inbox_active_now")) {
                    A0k = "active_now";
                    break;
                }
                break;
            case 1754433411:
                if (A0k.equals("stories_recency")) {
                    A0k = "story_recency";
                    break;
                }
                break;
        }
        if (A02.contains(A0k)) {
            return A0k;
        }
        return null;
    }
}
