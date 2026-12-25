package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.b3y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76879b3y implements InterfaceC31957GlV {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C76879b3y(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A03 = str;
        this.A00 = obj;
    }

    public static final Double A00(String str, JSONObject jSONObject) {
        Number number;
        Object opt = jSONObject.opt(str);
        if (!(opt instanceof Number) || (number = (Number) opt) == null) {
            return null;
        }
        return Double.valueOf(number.doubleValue());
    }

    public static final String A01(JSONObject jSONObject, String str) {
        if (!jSONObject.isNull(str)) {
            String optString = jSONObject.optString(str);
            if (optString.length() != 0) {
                return optString;
            }
        }
        return null;
    }

    public static final void A02(C74666aED c74666aED, C76689avF c76689avF, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2) {
        C65054Vlt.A0z(str3);
        C65054Vlt.A10(str4);
        C65054Vlt.A12(str6);
        C66u A01 = AbstractC76042afi.A01(c76689avF, C0PC.A1M, C0PC.A04, C0PC.A00, z ? C0PC.A01 : C0PC.A0C);
        if (bool != null) {
            A01.A01("autoscroll_element_found", AbstractC71803Yog.A0g(bool));
        }
        A01.A01("autoscroll_scroll_success", String.valueOf(z2));
        A01.A01("ERROR_MSG", str);
        A01.A01("autoscroll_scroll_error_code", str);
        if (c74666aED != null) {
            A01.A01("autoscroll_position_consent", c74666aED.A02);
            A01.A01("autoscroll_pre_check_error", c74666aED.A01);
            Boolean bool2 = c74666aED.A00;
            if (bool2 != null) {
                A01.A01("autoscroll_pre_in_view", String.valueOf(bool2.booleanValue()));
            }
        }
        A01.A01("selector_value", str2);
        A01.A01("selector_source", str3);
        A01.A01("form_quality_decision", str4);
        A01.A01("form_candidates", str5);
        A01.A01("script_source", str6);
        A01.A01("autoscroll_scraped_selector", c76689avF.A0b);
        AbstractC57878Sfx.A1D(c76689avF, A01, "autoscroll_native_css_selector", C76689avF.A03(c76689avF, A01, "autoscroll_selector_source", c76689avF.A0c));
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        if (this.$t != 0) {
            String A00 = AbstractC27616Dvw.A00(91);
            C15700sj.A0E("CheckElementHandler", A00);
            UUL uul = (UUL) this.A02;
            String str = this.A03;
            UUL.A00((InterfaceC80493c4r) this.A00, EII.A07, uul, (F93) this.A01, str, A00, null);
            return;
        }
        C76689avF c76689avF = (C76689avF) this.A02;
        C75916acr c75916acr = (C75916acr) this.A00;
        A02((C74666aED) this.A01, c76689avF, null, "js_execution_failed", c75916acr.A04, c75916acr.A03, c75916acr.A02, c75916acr.A01, this.A03, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x0430, code lost:
    
        if (r6 != null) goto L158;
     */
    /* JADX WARN: Removed duplicated region for block: B:190:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04e1  */
    @Override // X.InterfaceC31957GlV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FaZ(String str) {
        Object obj;
        JSONObject jSONObject;
        Object opt;
        Boolean bool;
        C74665aEC c74665aEC;
        boolean booleanValue;
        C74750aFe c74750aFe;
        Zu2 zu2;
        List list;
        EnumC73488Zsq enumC73488Zsq;
        JSONObject optJSONObject;
        C74719aF9 c74719aF9;
        Number number;
        JSONObject optJSONObject2;
        JSONArray optJSONArray;
        Double A00;
        if (this.$t == 0) {
            String str2 = null;
            if (str != null) {
                try {
                    obj = AbstractC213519w.A1G(str);
                } catch (Throwable th) {
                    obj = AbstractC213519w.A1C(th);
                }
                boolean z = obj instanceof C04R;
                Object obj2 = obj;
                if (z) {
                    obj2 = null;
                }
                jSONObject = (JSONObject) obj2;
                if (jSONObject != null) {
                    opt = jSONObject.opt("elementFound");
                    bool = !(opt instanceof Boolean) ? (Boolean) opt : null;
                    Object opt2 = jSONObject == null ? jSONObject.opt(AbstractC27616Dvw.A00(FilterIds.SLUMBER)) : null;
                    Boolean bool2 = !(opt2 instanceof Boolean) ? (Boolean) opt2 : null;
                    if (bool != null || bool2 == null || (!(booleanValue = bool.booleanValue()) && bool2.booleanValue())) {
                        c74665aEC = new C74665aEC();
                        c74665aEC.A00 = null;
                        c74665aEC.A02 = false;
                        c74665aEC.A01 = "invalid_response";
                    } else {
                        boolean booleanValue2 = bool2.booleanValue();
                        if (!booleanValue) {
                            str2 = "requested_element_not_found";
                        } else if (!booleanValue2) {
                            str2 = "scroll_exception";
                        }
                        c74665aEC = new C74665aEC();
                        c74665aEC.A00 = bool;
                        c74665aEC.A02 = booleanValue2;
                        c74665aEC.A01 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76689avF c76689avF = (C76689avF) this.A02;
                    boolean z2 = c74665aEC.A02;
                    Boolean bool3 = c74665aEC.A00;
                    String str3 = c74665aEC.A01;
                    C75916acr c75916acr = (C75916acr) this.A00;
                    A02((C74666aED) this.A01, c76689avF, bool3, str3, c75916acr.A04, c75916acr.A03, c75916acr.A02, c75916acr.A01, this.A03, z2, z2);
                    return;
                }
            } else {
                jSONObject = null;
            }
            opt = null;
            if (!(opt instanceof Boolean)) {
            }
            if (jSONObject == null) {
            }
            if (!(opt2 instanceof Boolean)) {
            }
            if (bool != null) {
            }
            c74665aEC = new C74665aEC();
            c74665aEC.A00 = null;
            c74665aEC.A02 = false;
            c74665aEC.A01 = "invalid_response";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C76689avF c76689avF2 = (C76689avF) this.A02;
            boolean z22 = c74665aEC.A02;
            Boolean bool32 = c74665aEC.A00;
            String str32 = c74665aEC.A01;
            C75916acr c75916acr2 = (C75916acr) this.A00;
            A02((C74666aED) this.A01, c76689avF2, bool32, str32, c75916acr2.A04, c75916acr2.A03, c75916acr2.A02, c75916acr2.A01, this.A03, z22, z22);
            return;
        }
        F93 f93 = (F93) this.A01;
        if (f93 != null) {
            f93.A03();
        }
        UUL uul = (UUL) this.A02;
        String str4 = this.A03;
        InterfaceC80493c4r interfaceC80493c4r = (InterfaceC80493c4r) this.A00;
        if (str != null && str.length() != 0 && !StrictModeDI.empty.equals(str)) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                EOY eoy = uul.A01;
                EnumC28135EHw enumC28135EHw = EnumC28135EHw.A0C;
                boolean z3 = false;
                EnumC28135EHw enumC28135EHw2 = EnumC28135EHw.A03;
                EnumC28135EHw enumC28135EHw3 = EnumC28135EHw.A04;
                C28319EPp A002 = eoy.A00(AbstractC57732wO.A0S(new EnumC28135EHw[]{enumC28135EHw, enumC28135EHw2, enumC28135EHw3}));
                java.util.Set set = A002.A00;
                if (set.contains(enumC28135EHw)) {
                    boolean z4 = false;
                    if (set.contains(enumC28135EHw2)) {
                        z4 = true;
                        if (set.contains(enumC28135EHw3)) {
                            z3 = true;
                        }
                    }
                    boolean optBoolean = A1G.optBoolean("isPresent");
                    boolean optBoolean2 = A1G.optBoolean("isUnique");
                    int optInt = A1G.optInt("matchCount");
                    String A01 = A01(A1G, "frameId");
                    String A012 = A01(A1G, "selector");
                    Boolean bool4 = null;
                    if (!A1G.isNull("isVisibleInViewport")) {
                        Object opt3 = A1G.opt("isVisibleInViewport");
                        if (opt3 instanceof Boolean) {
                            bool4 = (Boolean) opt3;
                        }
                    }
                    Boolean bool5 = null;
                    if (!A1G.isNull("isCovered")) {
                        Object opt4 = A1G.opt("isCovered");
                        if (opt4 instanceof Boolean) {
                            bool5 = (Boolean) opt4;
                        }
                    }
                    Boolean bool6 = null;
                    if (!A1G.isNull("isFillable")) {
                        Object opt5 = A1G.opt("isFillable");
                        if (opt5 instanceof Boolean) {
                            bool6 = (Boolean) opt5;
                        }
                    }
                    java.util.Map map = EGM.A00;
                    String A013 = A01(A1G, "notFillableReason");
                    EGM egm = A013 != null ? (EGM) EGM.A00.get(A013) : null;
                    JSONObject optJSONObject3 = A1G.optJSONObject("geometry");
                    C74720aFA c74720aFA = null;
                    if (optJSONObject3 != null && (A00 = A00("top", optJSONObject3)) != null) {
                        double doubleValue = A00.doubleValue();
                        Double A003 = A00(Property.ICON_TEXT_FIT_HEIGHT, optJSONObject3);
                        if (A003 != null) {
                            double doubleValue2 = A003.doubleValue();
                            Double A004 = A00("viewportHeight", optJSONObject3);
                            if (A004 != null) {
                                double doubleValue3 = A004.doubleValue();
                                Double A005 = A00("scrollY", optJSONObject3);
                                if (A005 != null) {
                                    double doubleValue4 = A005.doubleValue();
                                    Double A006 = A00("documentHeight", optJSONObject3);
                                    if (A006 != null) {
                                        double doubleValue5 = A006.doubleValue();
                                        java.util.Map map2 = EGL.A00;
                                        Object opt6 = optJSONObject3.opt("hiddenReason");
                                        EGL egl = (!(opt6 instanceof String) || opt6 == null) ? null : (EGL) EGL.A00.get(opt6);
                                        c74720aFA = new C74720aFA();
                                        c74720aFA.A03 = doubleValue;
                                        c74720aFA.A01 = doubleValue2;
                                        c74720aFA.A04 = doubleValue3;
                                        c74720aFA.A02 = doubleValue4;
                                        c74720aFA.A00 = doubleValue5;
                                        c74720aFA.A05 = egl;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                            }
                        }
                    }
                    C74739aFT c74739aFT = null;
                    ArrayList arrayList = null;
                    c74739aFT = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (z4 && (optJSONObject = A1G.optJSONObject("blockedBy")) != null) {
                        String A0n = AbstractC71803Yog.A0n(optJSONObject, "frameId");
                        String A014 = A01(optJSONObject, "selector");
                        String A0n2 = AbstractC71803Yog.A0n(optJSONObject, "tagName");
                        EnumEntries enumEntries = EnumC73488Zsq.A01;
                        String A015 = A01(optJSONObject, "kind");
                        EnumC73488Zsq enumC73488Zsq2 = A015 != null ? (EnumC73488Zsq) EnumC73488Zsq.A00.get(A015) : null;
                        JSONObject optJSONObject4 = optJSONObject.optJSONObject("geometry");
                        if (optJSONObject4 == null) {
                            c74719aF9 = null;
                        } else {
                            double optDouble = optJSONObject4.optDouble("x", 0.0d);
                            double optDouble2 = optJSONObject4.optDouble("y", 0.0d);
                            double optDouble3 = optJSONObject4.optDouble(Property.ICON_TEXT_FIT_WIDTH, 0.0d);
                            double optDouble4 = optJSONObject4.optDouble(Property.ICON_TEXT_FIT_HEIGHT, 0.0d);
                            Integer num = null;
                            if (!optJSONObject4.isNull("zIndex")) {
                                Object opt7 = optJSONObject4.opt("zIndex");
                                if ((opt7 instanceof Number) && (number = (Number) opt7) != null) {
                                    num = Integer.valueOf(number.intValue());
                                }
                            }
                            double optDouble5 = optJSONObject4.optDouble("viewportCoverage", 0.0d);
                            c74719aF9 = new C74719aF9();
                            c74719aF9.A03 = optDouble;
                            c74719aF9.A04 = optDouble2;
                            c74719aF9.A02 = optDouble3;
                            c74719aF9.A00 = optDouble4;
                            c74719aF9.A05 = num;
                            c74719aF9.A01 = optDouble5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        boolean optBoolean3 = optJSONObject.optBoolean("isCrossOriginIframe");
                        ArrayList arrayList2 = null;
                        JSONArray optJSONArray2 = optJSONObject.optJSONArray("addressSelectors");
                        if (optJSONArray2 != null) {
                            arrayList = AnonymousClass001.A11();
                            int length = optJSONArray2.length();
                            for (int i = 0; i < length; i++) {
                                String optString = optJSONArray2.optString(i);
                                if (optString.length() != 0) {
                                    arrayList.add(optString);
                                }
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (z3 && (optJSONObject2 = A1G.optJSONObject("blockedBy")) != null && (optJSONArray = optJSONObject2.optJSONArray("actions")) != null) {
                            arrayList2 = AnonymousClass001.A11();
                            int length2 = optJSONArray.length();
                            for (int i2 = 0; i2 < length2; i2++) {
                                JSONObject optJSONObject5 = optJSONArray.optJSONObject(i2);
                                if (optJSONObject5 != null) {
                                    String A016 = A01(optJSONObject5, "selector");
                                    int optInt2 = optJSONObject5.optInt("index");
                                    java.util.Map map3 = EnumC67068Wkb.A00;
                                    String A017 = A01(optJSONObject5, "elementType");
                                    EnumC67068Wkb enumC67068Wkb = A017 != null ? (EnumC67068Wkb) EnumC67068Wkb.A00.get(A017) : null;
                                    EnumEntries enumEntries2 = EnumC73487Zsp.A01;
                                    String A018 = A01(optJSONObject5, "role");
                                    EnumC73487Zsp enumC73487Zsp = A018 != null ? (EnumC73487Zsp) EnumC73487Zsp.A00.get(A018) : null;
                                    boolean optBoolean4 = optJSONObject5.optBoolean("disabled");
                                    C74707aEw c74707aEw = new C74707aEw();
                                    c74707aEw.A03 = A016;
                                    c74707aEw.A00 = optInt2;
                                    c74707aEw.A01 = enumC67068Wkb;
                                    c74707aEw.A02 = enumC73487Zsp;
                                    c74707aEw.A04 = optBoolean4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    arrayList2.add(c74707aEw);
                                }
                            }
                        }
                        C74739aFT c74739aFT2 = new C74739aFT();
                        c74739aFT2.A02 = A0n;
                        c74739aFT2.A03 = A014;
                        c74739aFT2.A04 = A0n2;
                        c74739aFT2.A01 = enumC73488Zsq2;
                        c74739aFT2.A00 = c74719aF9;
                        c74739aFT2.A07 = optBoolean3;
                        c74739aFT2.A05 = arrayList2;
                        c74739aFT2.A06 = arrayList;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c74739aFT = c74739aFT2;
                    }
                    c74750aFe = new C74750aFe();
                    c74750aFe.A09 = optBoolean;
                    c74750aFe.A0A = optBoolean2;
                    c74750aFe.A00 = optInt;
                    c74750aFe.A07 = A01;
                    c74750aFe.A08 = A012;
                    c74750aFe.A06 = bool4;
                    c74750aFe.A04 = bool5;
                    c74750aFe.A01 = c74739aFT;
                    c74750aFe.A05 = bool6;
                    c74750aFe.A03 = egm;
                    c74750aFe.A02 = c74720aFA;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EnumEntries enumEntries3 = Zu2.A01;
                    String A019 = A01(A1G, AbstractC27616Dvw.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
                    zu2 = A019 != null ? (Zu2) Zu2.A00.get(A019) : null;
                } else {
                    c74750aFe = null;
                    zu2 = Zu2.A03;
                }
                FX1 fx1 = uul.A02;
                EIk eIk = UUL.A04;
                String str5 = null;
                FX1.A03(null, eIk, fx1, "checkout", str4, "checkElement", null, true);
                if (c74750aFe != null) {
                    JSONObject put = AnonymousClass001.A1C().put("isPresent", c74750aFe.A09).put("isUnique", c74750aFe.A0A).put("matchCount", c74750aFe.A00).put("isVisibleInViewport", c74750aFe.A06).put("isCovered", c74750aFe.A04).put("isFillable", c74750aFe.A05);
                    EGM egm2 = c74750aFe.A03;
                    JSONObject put2 = put.put("notFillableReason", egm2 != null ? egm2.wireValue : null);
                    C74739aFT c74739aFT3 = c74750aFe.A01;
                    JSONObject put3 = put2.put("blockerKind", (c74739aFT3 == null || (enumC73488Zsq = c74739aFT3.A01) == null) ? null : enumC73488Zsq.wireValue).put("isCrossOriginIframe", c74739aFT3 != null ? Boolean.valueOf(c74739aFT3.A07) : null);
                    if (c74739aFT3 == null || (list = c74739aFT3.A05) == null) {
                        list = C92368fay.A00;
                    }
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        EnumC73487Zsp enumC73487Zsp2 = ((C74707aEw) it.next()).A02;
                        A0w.add(enumC73487Zsp2 != null ? enumC73487Zsp2.wireValue : null);
                    }
                    str5 = AbstractC213519w.A0u(put3.put("actionRoles", new JSONArray((Collection) A0w)));
                }
                FX1.A05(eIk, fx1, null, "checkout", str4, "checkElement", str5, null);
                if (c74750aFe != null && f93 != null) {
                    f93.A07("match_count", c74750aFe.A00);
                    C74739aFT c74739aFT4 = c74750aFe.A01;
                    if (c74739aFT4 != null) {
                        EnumC73488Zsq enumC73488Zsq3 = c74739aFT4.A01;
                        if (enumC73488Zsq3 != null) {
                            f93.A08("blocker_kind", enumC73488Zsq3.wireValue);
                        }
                        List list2 = c74739aFT4.A05;
                        if (list2 != null) {
                            f93.A07(AbstractC92359fao.A00(486), list2.size());
                        }
                    }
                    EGM egm3 = c74750aFe.A03;
                    if (egm3 != null) {
                        f93.A08("not_fillable_reason", egm3.wireValue);
                    }
                }
                if (zu2 != null) {
                    if (f93 != null) {
                        f93.A08("scan_status", zu2.wireValue);
                        f93.A00();
                    }
                    if (interfaceC80493c4r != null) {
                        java.util.Set set2 = A002.A01;
                        if (set2.isEmpty()) {
                            set2 = null;
                        }
                        String A0110 = A01(A1G, AbstractC27616Dvw.A00(604));
                        C72287Yyz c72287Yyz = new C72287Yyz();
                        c72287Yyz.A02 = str4;
                        c72287Yyz.A00 = c74750aFe;
                        c72287Yyz.A04 = set2;
                        c72287Yyz.A01 = zu2;
                        c72287Yyz.A03 = A0110;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC80493c4r.FaL(c72287Yyz);
                    }
                    if (f93 != null) {
                        f93.A05();
                        return;
                    }
                    return;
                }
            } catch (JSONException e) {
                C15700sj.A0H("CheckElementHandler", "Malformed checkElement result", e);
            }
        }
        UUL.A00(interfaceC80493c4r, EII.A04, uul, f93, str4, "checkElement returned no result object", str);
    }
}
