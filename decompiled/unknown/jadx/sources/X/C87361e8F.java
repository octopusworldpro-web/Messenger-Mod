package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffectDeserializer;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.e8F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87361e8F {
    public boolean A00;
    public final int A01;
    public final HashMap A02;
    public final HashMap A03;
    public final HashMap A04;
    public final HashMap A05;
    public final HashMap A06;

    public C87361e8F(C87289e6V c87289e6V) {
        HashMap A14 = AnonymousClass001.A14();
        this.A05 = A14;
        A14.putAll(c87289e6V.A04);
        HashMap A142 = AnonymousClass001.A14();
        this.A04 = A142;
        A142.putAll(c87289e6V.A03);
        HashMap A143 = AnonymousClass001.A14();
        this.A02 = A143;
        A143.putAll(c87289e6V.A01);
        HashMap A144 = AnonymousClass001.A14();
        this.A03 = A144;
        A144.putAll(c87289e6V.A02);
        this.A06 = AnonymousClass001.A14();
        this.A01 = c87289e6V.A00;
    }

    public static C87361e8F A00(EnumC84236dDG enumC84236dDG, C87289e6V c87289e6V) {
        ValueMapFilterModel A03 = AbstractC87345e7r.A03("normal");
        AbstractC85262dVN.A00(A03);
        ValueMapFilterModel A032 = AbstractC87345e7r.A03("normal");
        AbstractC85262dVN.A00(A032);
        C87289e6V.A00(new C89563emg(TimeUnit.MILLISECONDS, -1L, -1L), enumC84236dDG, c87289e6V, new C83390cuW(AbstractC87345e7r.A01(A03, A032)), "swipe_filter_id");
        return new C87361e8F(c87289e6V);
    }

    public static final ArrayList A01(MediaEffectDeserializer mediaEffectDeserializer, JSONArray jSONArray) {
        ArrayList A11 = AnonymousClass001.A11();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            C65054Vlt.A0r(jSONObject);
            C89563emg A03 = C89563emg.A03(AbstractC81184cHo.A15(jSONObject, "targetTimeRange"));
            MediaEffect AnG = mediaEffectDeserializer.AnG(AbstractC81184cHo.A15(jSONObject, "mediaEffect"));
            if (AnG != null) {
                A11.add(new C87025e0d(A03, AnG));
            }
        }
        return A11;
    }

    private final void A02() {
        if (this.A00) {
            return;
        }
        Iterator A18 = AnonymousClass001.A18(this.A05);
        while (A18.hasNext()) {
            AbstractMap abstractMap = (AbstractMap) A18.next();
            HashMap A14 = AnonymousClass001.A14();
            if (abstractMap == null) {
                throw AnonymousClass001.A0Q();
            }
            Iterator A17 = AnonymousClass001.A17(abstractMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                int A0E = AbstractC81185cHp.A0E(A1B);
                C87300e6j A0P = AbstractC81184cHo.A0P(A1B);
                A14.put(Integer.valueOf(A0E), C87300e6j.A01(A0P));
                this.A06.put(A0P.A01, A14);
            }
        }
        this.A00 = true;
    }

    public static final void A03(C87361e8F c87361e8F) {
        HashMap hashMap = c87361e8F.A05;
        AbstractC85306dW6.A00("media composition validation error", AnonymousClass001.A0Y("type to track map is empty"), AbstractC81184cHo.A1Z(hashMap));
        Iterator A18 = AnonymousClass001.A18(hashMap);
        while (A18.hasNext()) {
            AbstractMap abstractMap = (AbstractMap) A18.next();
            if (abstractMap == null) {
                throw AnonymousClass001.A0Q();
            }
            ArrayList A12 = AnonymousClass001.A12(abstractMap.size());
            Iterator A182 = AnonymousClass001.A18(abstractMap);
            while (A182.hasNext()) {
                C87300e6j c87300e6j = (C87300e6j) AbstractC213619x.A0U(A182);
                List list = c87300e6j.A04;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C85165dTm c85165dTm = AbstractC81184cHo.A0Q(it).A04;
                        c85165dTm.A00();
                        EnumC84118dAz enumC84118dAz = c85165dTm.A01;
                        if (enumC84118dAz != EnumC84118dAz.A05) {
                            File file = c85165dTm.A02;
                            if (file != null) {
                                boolean exists = file.exists();
                                FileNotFoundException fileNotFoundException = new FileNotFoundException(C0PJ.A0c("source file not exist. path=", file.getPath()));
                                EnumC84230dD3 enumC84230dD3 = EnumC84230dD3.A0C;
                                if (!exists) {
                                    throw new C90966fCG(enumC84230dD3, "media track segment validation error: mSourceFile != null, but file not exist", "", "", fileNotFoundException);
                                }
                                boolean canRead = file.canRead();
                                IOException A0m = AbstractC65050Vlo.A0m("source file cannot be read. path=", file.getPath());
                                String A0w = AbstractC27618Dvy.A0w(file);
                                String A08 = C7IH.A08(file);
                                C65054Vlt.A0x(A08);
                                EnumC84230dD3 enumC84230dD32 = EnumC84230dD3.A0E;
                                if (!canRead) {
                                    throw new C90966fCG(enumC84230dD32, "media track segment validation error: mSourceFile != null, but file cannot be read", A0w, A08, A0m);
                                }
                            } else if (c85165dTm.A00 == null) {
                                AbstractC85306dW6.A00("media track segment validation error: : mSourceFile == null", AnonymousClass001.A0P("url cannot be null"), c85165dTm.A03 != null);
                            } else if (enumC84118dAz != EnumC84118dAz.A03) {
                                throw new C90966fCG(EnumC84230dD3.A0E, "Drawable is not supported", "", "", null);
                            }
                        }
                    }
                }
                String str = c87300e6j.A02;
                if (A12.contains(str)) {
                    AbstractC85306dW6.A00("media composition validation error", AnonymousClass001.A0R("duplicate track name"), false);
                    throw C0PS.createAndThrow();
                }
                A12.add(str);
            }
        }
    }

    public static final boolean A04(EnumC84236dDG enumC84236dDG, String str, HashMap hashMap, HashMap hashMap2) {
        C65054Vlt.A17(str, 1);
        if (hashMap.containsKey(enumC84236dDG)) {
            Object obj = hashMap.get(enumC84236dDG);
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (((AbstractMap) obj).containsKey(str)) {
                return true;
            }
        }
        if (hashMap2.containsKey(enumC84236dDG)) {
            Object obj2 = hashMap2.get(enumC84236dDG);
            if (obj2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Collection A13 = C5NA.A13((AbstractMap) obj2);
            if (!A13.isEmpty()) {
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    if (((C87300e6j) it.next()).A03.containsKey(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int A05(EnumC84236dDG enumC84236dDG, String str) {
        C65054Vlt.A13(enumC84236dDG);
        C65054Vlt.A14(str);
        if (!str.equals(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
            A02();
            AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A05);
            if (A0w != null) {
                Iterator A17 = AnonymousClass001.A17(A0w);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    int A0E = AbstractC81185cHp.A0E(A1B);
                    String str2 = AbstractC81184cHo.A0P(A1B).A02;
                    C65054Vlt.A13(str2);
                    if (str2.startsWith(str)) {
                        return A0E;
                    }
                }
            }
        }
        return -1;
    }

    public final C87289e6V A06() {
        C87289e6V c87289e6V = new C87289e6V();
        c87289e6V.A00 = this.A01;
        Iterator A18 = AnonymousClass001.A18(this.A05);
        while (A18.hasNext()) {
            AbstractMap abstractMap = (AbstractMap) A18.next();
            if (abstractMap == null) {
                throw AnonymousClass001.A0Q();
            }
            int size = abstractMap.size();
            for (int i = 0; i < size; i++) {
                C87300e6j c87300e6j = (C87300e6j) AbstractC213619x.A0T(abstractMap, i);
                if (c87300e6j == null) {
                    throw AnonymousClass001.A0P("track composition is null");
                }
                c87289e6V.A05(c87300e6j);
            }
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator A17 = AnonymousClass001.A17(this.A03);
        while (A17.hasNext()) {
            Iterator A172 = AnonymousClass001.A17((AbstractMap) AbstractC213719y.A0m(A17));
            while (A172.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A172);
                A14.put(A1B.getValue(), A1B.getKey());
            }
        }
        Iterator A173 = AnonymousClass001.A17(this.A02);
        while (A173.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A173);
            EnumC84236dDG enumC84236dDG = (EnumC84236dDG) A1B2.getKey();
            Iterator A0g = AbstractC27617Dvx.A0g(A1B2.getValue());
            while (A0g.hasNext()) {
                C87025e0d A0R = AbstractC81184cHo.A0R(A0g);
                boolean containsKey = A14.containsKey(A0R);
                C89563emg c89563emg = A0R.A00;
                if (containsKey) {
                    MediaEffect mediaEffect = A0R.A01;
                    String A0h = AnonymousClass001.A0h(A0R, A14);
                    AbstractC213719y.A1G(enumC84236dDG, c89563emg, mediaEffect);
                    if (A0h == null) {
                        A0h = AbstractC213619x.A0W();
                    }
                    C87289e6V.A00(c89563emg, enumC84236dDG, c87289e6V, mediaEffect, A0h);
                } else {
                    c87289e6V.A03(c89563emg, enumC84236dDG, A0R.A01);
                }
            }
        }
        return c87289e6V;
    }

    public final C87300e6j A07(EnumC84236dDG enumC84236dDG, int i) {
        A02();
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A05);
        if (A0w != null) {
            return (C87300e6j) AbstractC213619x.A0T(A0w, i);
        }
        return null;
    }

    public final C87300e6j A08(EnumC84236dDG enumC84236dDG, String str) {
        Number A0k;
        C65054Vlt.A14(str);
        java.util.Map map = (java.util.Map) this.A04.get(enumC84236dDG);
        if (map == null || (A0k = AbstractC213519w.A0k(str, map)) == null) {
            return null;
        }
        return A07(enumC84236dDG, A0k.intValue());
    }

    public final C87025e0d A09(EnumC84236dDG enumC84236dDG, String str) {
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A03);
        if (A0w != null && A0w.containsKey(str)) {
            return (C87025e0d) A0w.get(str);
        }
        HashMap hashMap = this.A05;
        if (hashMap.containsKey(enumC84236dDG)) {
            Object obj = hashMap.get(enumC84236dDG);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            Iterator A18 = AnonymousClass001.A18((AbstractMap) obj);
            while (A18.hasNext()) {
                C87025e0d c87025e0d = (C87025e0d) ((C87300e6j) AbstractC213619x.A0U(A18)).A03.get(str);
                if (c87025e0d != null) {
                    return c87025e0d;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v4, types: [org.json.JSONArray] */
    public final String A0A() {
        Object obj;
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            HashMap hashMap = this.A05;
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                EnumC84236dDG enumC84236dDG = (EnumC84236dDG) A1B.getKey();
                AbstractMap abstractMap = (AbstractMap) A1B.getValue();
                JSONObject A1C2 = AnonymousClass001.A1C();
                A1C2.put("TrackType", enumC84236dDG.value);
                if (abstractMap != null) {
                    obj = AbstractC23099Bah.A12();
                    Iterator A172 = AnonymousClass001.A17(abstractMap);
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        int A0E = AbstractC81185cHp.A0E(A1B2);
                        Object value = A1B2.getValue();
                        JSONObject A1C3 = AnonymousClass001.A1C();
                        A1C3.put("TrackIndex", A0E);
                        A1C3.put("MediaTrackComposition", value.hashCode());
                        obj.put(A1C3);
                    }
                } else {
                    obj = StrictModeDI.empty;
                }
                A1C2.put("TrackMap", obj);
                A12.put(A1C2);
            }
            A1C.put("mTypeToTracksMap", A12);
            HashMap hashMap2 = this.A02;
            JSONArray A122 = AbstractC23099Bah.A12();
            Iterator A173 = AnonymousClass001.A17(hashMap2);
            while (A173.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A173);
                EnumC84236dDG enumC84236dDG2 = (EnumC84236dDG) A1B3.getKey();
                List list = (List) A1B3.getValue();
                JSONObject A1C4 = AnonymousClass001.A1C();
                A1C4.put("TrackType", enumC84236dDG2.value);
                JSONArray A123 = AbstractC23099Bah.A12();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A123.put(it.next().hashCode());
                }
                A1C4.put("TimelineEffects", A123);
                A122.put(A1C4);
            }
            A1C.put("mTrackTypeToTimelineEffects", A122);
            String obj2 = A1C.toString();
            C65054Vlt.A16(obj2);
            return obj2;
        } catch (JSONException e) {
            AbstractC15760sp.A03("MediaComposition", "Failed to convert MediaComposition to hash string", e);
            return "";
        }
    }

    public final HashMap A0B(EnumC84236dDG enumC84236dDG) {
        HashMap A14 = AnonymousClass001.A14();
        List A17 = AbstractC166108Oq.A17(enumC84236dDG, this.A02);
        if (A17 != null && !A17.isEmpty()) {
            AbstractC81184cHo.A1N(A17, A14, -1);
        }
        HashMap A0D = A0D(enumC84236dDG);
        if (A0D != null) {
            Iterator A172 = AnonymousClass001.A17(A0D);
            while (A172.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A172);
                int A0E = AbstractC81185cHp.A0E(A1B);
                List list = AbstractC81184cHo.A0P(A1B).A07;
                if (!list.isEmpty()) {
                    AbstractC81184cHo.A1N(list, A14, A0E);
                }
            }
        }
        return A14;
    }

    public final HashMap A0C(EnumC84236dDG enumC84236dDG) {
        HashMap A14 = AnonymousClass001.A14();
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A03);
        if (A0w != null && !A0w.isEmpty()) {
            A14.put(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, A0w);
        }
        HashMap A0D = A0D(enumC84236dDG);
        if (A0D != null) {
            Iterator A17 = AnonymousClass001.A17(A0D);
            while (A17.hasNext()) {
                C87300e6j c87300e6j = (C87300e6j) AbstractC213719y.A0m(A17);
                String str = c87300e6j.A02;
                LinkedHashMap linkedHashMap = c87300e6j.A03;
                if (!linkedHashMap.isEmpty()) {
                    A14.put(str, linkedHashMap);
                }
            }
        }
        return A14;
    }

    public final HashMap A0D(EnumC84236dDG enumC84236dDG) {
        A02();
        HashMap hashMap = this.A05;
        if (hashMap.get(enumC84236dDG) != null) {
            return (HashMap) hashMap.get(enumC84236dDG);
        }
        return null;
    }

    public final HashMap A0E(EnumC84236dDG enumC84236dDG) {
        java.util.Map map = (java.util.Map) this.A04.get(enumC84236dDG);
        if (map == null) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC81184cHo.A1N(A1B.getKey(), A14, AbstractC27621Dw1.A09(A1B));
        }
        return A14;
    }

    public final HashMap A0F(EnumC84236dDG enumC84236dDG) {
        C65054Vlt.A13(enumC84236dDG);
        A02();
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A04);
        AbstractMap A0w2 = AbstractC81184cHo.A0w(enumC84236dDG, this.A05);
        HashMap A14 = AnonymousClass001.A14();
        if (A0w != null && A0w2 != null) {
            Iterator A17 = AnonymousClass001.A17(A0w);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                Object A0T = AbstractC213619x.A0T(A0w2, AbstractC27621Dw1.A09(A1B));
                if (A0T == null) {
                    throw AnonymousClass001.A0Q();
                }
                A14.put(key, A0T);
            }
        }
        return A14;
    }

    public final List A0G(EnumC84236dDG enumC84236dDG, int i) {
        A02();
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A06);
        if (A0w != null) {
            return (List) AbstractC213619x.A0T(A0w, i);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v4, types: [org.json.JSONArray] */
    public final JSONObject A0H() {
        Object obj;
        JSONObject A1C = AnonymousClass001.A1C();
        HashMap hashMap = this.A05;
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            EnumC84236dDG enumC84236dDG = (EnumC84236dDG) A1B.getKey();
            AbstractMap abstractMap = (AbstractMap) A1B.getValue();
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("TrackType", enumC84236dDG.value);
            if (abstractMap != null) {
                obj = AbstractC23099Bah.A12();
                Iterator A172 = AnonymousClass001.A17(abstractMap);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    int A0E = AbstractC81185cHp.A0E(A1B2);
                    C87300e6j A0P = AbstractC81184cHo.A0P(A1B2);
                    JSONObject A1C3 = AnonymousClass001.A1C();
                    A1C3.put("TrackIndex", A0E);
                    A1C3.put("MediaTrackComposition", A0P.A04());
                    obj.put(A1C3);
                }
            } else {
                obj = StrictModeDI.empty;
            }
            A1C2.put("TrackMap", obj);
            A12.put(A1C2);
        }
        A1C.put("mTypeToTracksMap", A12);
        HashMap hashMap2 = this.A02;
        JSONArray A122 = AbstractC23099Bah.A12();
        Iterator A173 = AnonymousClass001.A17(hashMap2);
        while (A173.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
            EnumC84236dDG enumC84236dDG2 = (EnumC84236dDG) A1B3.getKey();
            List list = (List) A1B3.getValue();
            JSONObject A1C4 = AnonymousClass001.A1C();
            A1C4.put("TrackType", enumC84236dDG2.value);
            JSONArray A123 = AbstractC23099Bah.A12();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C87025e0d.A00(it, A123);
            }
            A1C4.put("TimelineEffects", A123);
            A122.put(A1C4);
        }
        A1C.put("mTrackTypeToTimelineEffects", A122);
        return A1C;
    }

    public final void A0I(C89563emg c89563emg, EnumC84236dDG enumC84236dDG, MediaEffect mediaEffect, String str) {
        C65054Vlt.A13(enumC84236dDG);
        C65054Vlt.A0w(str);
        if (c89563emg == null && mediaEffect == null) {
            return;
        }
        HashMap hashMap = this.A03;
        HashMap hashMap2 = this.A05;
        if (A04(enumC84236dDG, str, hashMap, hashMap2)) {
            AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, hashMap);
            if (A0w == null || !A0w.containsKey(str)) {
                AbstractMap A0w2 = AbstractC81184cHo.A0w(enumC84236dDG, hashMap2);
                if (A0w2 != null) {
                    Iterator A17 = AnonymousClass001.A17(A0w2);
                    while (A17.hasNext() && !((C87300e6j) AbstractC213719y.A0m(A17)).A05(c89563emg, mediaEffect, str)) {
                    }
                    return;
                }
                return;
            }
            Object obj = A0w.get(str);
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MediaEffect mediaEffect2 = ((C87025e0d) obj).A01;
            Object obj2 = A0w.get(str);
            if (obj2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C89563emg c89563emg2 = ((C87025e0d) obj2).A00;
            if (c89563emg != null) {
                mediaEffect2.A08(c89563emg);
                c89563emg2.A09(c89563emg);
            }
            if (mediaEffect != null) {
                mediaEffect2.A0A(mediaEffect);
            }
        }
    }

    public final boolean A0J(EnumC84236dDG enumC84236dDG) {
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A05);
        if (A0w == null) {
            return false;
        }
        Iterator A17 = AnonymousClass001.A17(A0w);
        while (A17.hasNext()) {
            Iterator A12 = AbstractC81185cHp.A12(((C87300e6j) AbstractC213719y.A0m(A17)).A06);
            while (A12.hasNext()) {
                if (!AbstractC15120rj.A00(((C85144dTP) A12.next()).A00, 1.0f)) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C87361e8F c87361e8F = (C87361e8F) obj;
                if (!e9E.A08(this.A05, c87361e8F.A05) || !e9E.A08(this.A02, c87361e8F.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A05, this.A02);
    }

    public String toString() {
        try {
            try {
                String obj = A0H().toString();
                return obj == null ? "{}" : obj;
            } catch (NullPointerException unused) {
                return "{\"error\":\"NaN/Infinity\"}";
            } catch (JSONException e) {
                throw new IOException(e);
            }
        } catch (JSONException e2) {
            AbstractC15760sp.A03("MediaComposition", "Failed to convert MediaComposition to JSON string", e2);
            return "";
        }
    }
}
