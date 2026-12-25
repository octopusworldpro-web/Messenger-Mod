package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesSourceModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.ConsumerIdentityModel;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.avL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76694avL {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("[^0-9]");

    public static final String A00(C75919acu c75919acu) {
        C65054Vlt.A13(c75919acu);
        List list = c75919acu.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((ContactEntryModel) obj).A04 != null) {
                A11.add(obj);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            ContactEntryModel A0I = AbstractC71804Yoh.A0I(it);
            A0h.put(A0I.A04, aJ7.A00(AnonymousClass693.A05(A0I.A00).keySet()));
        }
        return A0h.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v44, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v66, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v67, types: [X.faw] */
    public static final String A01(C75919acu c75919acu) {
        ?? A16;
        C65054Vlt.A17(c75919acu, 0);
        List list = c75919acu.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ContactValuesSourceModel contactValuesSourceModel = AbstractC71804Yoh.A0I(it).A01;
            if (contactValuesSourceModel == null) {
                A16 = C92366faw.A00;
            } else {
                EnumC1230067p enumC1230067p = contactValuesSourceModel.A09;
                C02460Cn A002 = C02460Cn.A00("email", enumC1230067p != null ? enumC1230067p.value : null);
                EnumC1230067p enumC1230067p2 = contactValuesSourceModel.A0B;
                C02460Cn A003 = C02460Cn.A00("given-name", enumC1230067p2 != null ? enumC1230067p2.value : null);
                EnumC1230067p enumC1230067p3 = contactValuesSourceModel.A0A;
                C02460Cn A004 = C02460Cn.A00("family-name", enumC1230067p3 != null ? enumC1230067p3.value : null);
                EnumC1230067p enumC1230067p4 = contactValuesSourceModel.A0C;
                C02460Cn A005 = C02460Cn.A00("name", enumC1230067p4 != null ? enumC1230067p4.value : null);
                EnumC1230067p enumC1230067p5 = contactValuesSourceModel.A04;
                C02460Cn A006 = C02460Cn.A00("address-line1", enumC1230067p5 != null ? enumC1230067p5.value : null);
                EnumC1230067p enumC1230067p6 = contactValuesSourceModel.A05;
                C02460Cn A007 = C02460Cn.A00("address-line2", enumC1230067p6 != null ? enumC1230067p6.value : null);
                EnumC1230067p enumC1230067p7 = contactValuesSourceModel.A06;
                C02460Cn A008 = C02460Cn.A00("address-line3", enumC1230067p7 != null ? enumC1230067p7.value : null);
                EnumC1230067p enumC1230067p8 = contactValuesSourceModel.A00;
                C02460Cn A009 = C02460Cn.A00("address-level1", enumC1230067p8 != null ? enumC1230067p8.value : null);
                EnumC1230067p enumC1230067p9 = contactValuesSourceModel.A01;
                C02460Cn A0010 = C02460Cn.A00("address-level2", enumC1230067p9 != null ? enumC1230067p9.value : null);
                EnumC1230067p enumC1230067p10 = contactValuesSourceModel.A02;
                C02460Cn A0011 = C02460Cn.A00(C5N8.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), enumC1230067p10 != null ? enumC1230067p10.value : null);
                EnumC1230067p enumC1230067p11 = contactValuesSourceModel.A03;
                C02460Cn A0012 = C02460Cn.A00(C5N8.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), enumC1230067p11 != null ? enumC1230067p11.value : null);
                EnumC1230067p enumC1230067p12 = contactValuesSourceModel.A0D;
                C02460Cn A0013 = C02460Cn.A00("postal-code", enumC1230067p12 != null ? enumC1230067p12.value : null);
                EnumC1230067p enumC1230067p13 = contactValuesSourceModel.A0E;
                C02460Cn A0014 = C02460Cn.A00("street-address", enumC1230067p13 != null ? enumC1230067p13.value : null);
                EnumC1230067p enumC1230067p14 = contactValuesSourceModel.A0F;
                C02460Cn A0015 = C02460Cn.A00("tel", enumC1230067p14 != null ? enumC1230067p14.value : null);
                EnumC1230067p enumC1230067p15 = contactValuesSourceModel.A0G;
                C02460Cn A0016 = C02460Cn.A00("tel-area-code", enumC1230067p15 != null ? enumC1230067p15.value : null);
                EnumC1230067p enumC1230067p16 = contactValuesSourceModel.A0H;
                C02460Cn A0017 = C02460Cn.A00("tel-country-code", enumC1230067p16 != null ? enumC1230067p16.value : null);
                EnumC1230067p enumC1230067p17 = contactValuesSourceModel.A0I;
                C02460Cn A0018 = C02460Cn.A00("tel-local", enumC1230067p17 != null ? enumC1230067p17.value : null);
                EnumC1230067p enumC1230067p18 = contactValuesSourceModel.A0J;
                C02460Cn A0019 = C02460Cn.A00(C5N8.A00(419), enumC1230067p18 != null ? enumC1230067p18.value : null);
                EnumC1230067p enumC1230067p19 = contactValuesSourceModel.A0K;
                C02460Cn A0020 = C02460Cn.A00(C5N8.A00(420), enumC1230067p19 != null ? enumC1230067p19.value : null);
                EnumC1230067p enumC1230067p20 = contactValuesSourceModel.A0L;
                C02460Cn A0021 = C02460Cn.A00("tel-national", enumC1230067p20 != null ? enumC1230067p20.value : null);
                EnumC1230067p enumC1230067p21 = contactValuesSourceModel.A07;
                C02460Cn A0022 = C02460Cn.A00("country", enumC1230067p21 != null ? enumC1230067p21.value : null);
                EnumC1230067p enumC1230067p22 = contactValuesSourceModel.A08;
                java.util.Map A0M = AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, C02460Cn.A00("country-name", enumC1230067p22 != null ? enumC1230067p22.value : null));
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(A0M);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (A1B.getValue() != null) {
                        AnonymousClass002.A0r(A112, A1B);
                    }
                }
                A16 = C5NB.A16(A112);
                Iterator A17 = AnonymousClass001.A17(A112);
                while (A17.hasNext()) {
                    AbstractC71806Yoj.A0n(A16, A17);
                }
            }
            AbstractC65058Vlx.A1b(A16.entrySet(), A11);
        }
        return AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "[", "]", A11, new C92418fbr(10));
    }

    public static final List A02(C76689avF c76689avF) {
        String str;
        String str2;
        C65054Vlt.A13(c76689avF);
        ContactEntryModel contactEntryModel = (ContactEntryModel) AbstractC65056Vlv.A0k(c76689avF.A0H.A0C.A01);
        if (contactEntryModel != null) {
            ContactValuesModel contactValuesModel = contactEntryModel.A00;
            String str3 = contactValuesModel.A0F;
            if (str3 == null || str3.length() == 0) {
                str = contactValuesModel.A0C;
                str2 = (str == null || str.length() == 0) ? "MOBILE_PHONE_NUMBER" : "EMAIL_ADDRESS";
            } else {
                String str4 = contactValuesModel.A0H;
                String A0y = C5NA.A0y(str3);
                C57872wd c57872wd = A00;
                str = c57872wd.A02(A0y, "");
                if (!A0y.startsWith("+")) {
                    str = C0PJ.A0c(str4 != null ? c57872wd.A02(str4, "") : "", str);
                }
            }
            C65054Vlt.A0v(str);
            ConsumerIdentityModel consumerIdentityModel = new ConsumerIdentityModel();
            consumerIdentityModel.A00 = "SRC";
            consumerIdentityModel.A01 = str2;
            consumerIdentityModel.A02 = str;
            return AbstractC27618Dvy.A17(consumerIdentityModel);
        }
        return C92368fay.A00;
    }

    public static final List A03(C76689avF c76689avF) {
        Object obj = C76698avQ.A00(c76689avF).A09.get("cc-name");
        List list = c76689avF.A0H.A0C.A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ContactEntryModel A0I = AbstractC71804Yoh.A0I(it);
            ContactValuesModel contactValuesModel = A0I.A00;
            String str = contactValuesModel.A02;
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                List A0d = AbstractC27619Dvz.A0d(contactValuesModel.A01, contactValuesModel.A00);
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : A0d) {
                    if (!AbstractC27628Dw9.A1J((String) obj2)) {
                        A112.add(obj2);
                    }
                }
                str = C3B7.A03(" ", A112);
                if (!AbstractC27628Dw9.A1J(str)) {
                }
            }
            AbstractC213619x.A1Q(A0I, str, A11);
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : A11) {
            if (!C65054Vlt.areEqual(((C02460Cn) obj3).second, obj)) {
                A113.add(obj3);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj4 : A113) {
            C5NB.A1W(((C02460Cn) obj4).second, obj4, A15, A114);
        }
        ArrayList A0w = AbstractC213719y.A0w(A114);
        Iterator it2 = A114.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it2);
            A0w.add(AbstractC71806Yoj.A0B((ContactEntryModel) A1B.first, new ContactValuesModel(null, null, null, (String) A1B.second, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null)));
        }
        return A0w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0123, code lost:
    
        if (r1.isEmpty() == false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A04(C76689avF c76689avF) {
        List A06;
        java.util.Set set;
        C76327alu c76327alu = C76698avQ.A03(c76689avF).A00;
        java.util.Set set2 = null;
        if (AbstractC76646au2.A05(c76689avF, C76698avQ.A02(c76689avF).A01)) {
            return A03(c76689avF);
        }
        C76698avQ A09 = c76689avF.A09();
        Integer num = c76327alu.A01;
        if (AbstractC76727awG.A0I(A09, num) && C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0T, true)) {
            C76698avQ A092 = c76689avF.A09();
            C65054Vlt.A17(A092, 0);
            C75946adO c75946adO = A092.A05;
            java.util.Set set3 = c75946adO.A0H;
            java.util.Set set4 = null;
            if (set3 != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : set3) {
                    if (AbstractC27628Dw9.A1U((String) obj, "email", false)) {
                        A11.add(obj);
                    }
                }
                set = AbstractC65056Vlv.A1K(A11);
            } else {
                set = null;
            }
            c75946adO.A0H = set;
            java.util.Set set5 = c75946adO.A0G;
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : set5) {
                if (AbstractC27628Dw9.A1U((String) obj2, "email", false)) {
                    A112.add(obj2);
                }
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
            C65054Vlt.A17(A1K, 0);
            c75946adO.A0G = A1K;
            java.util.Set set6 = c75946adO.A0J;
            if (set6 != null) {
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj3 : set6) {
                    if (AbstractC27628Dw9.A1U(((C76326alt) obj3).A01, "email", false)) {
                        A113.add(obj3);
                    }
                }
                set2 = AbstractC65056Vlv.A1K(A113);
            }
            c75946adO.A0J = set2;
            java.util.Set set7 = c75946adO.A0I;
            if (set7 != null) {
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj4 : set7) {
                    if (AbstractC27628Dw9.A1U(((C76326alt) obj4).A01, "email", false)) {
                        A114.add(obj4);
                    }
                }
                set4 = AbstractC65056Vlv.A1K(A114);
            }
            c75946adO.A0I = set4;
        }
        if (AbstractC76727awG.A0J(c76689avF.A09(), num) && c76689avF.A0H.A06.A05 == EnumC73503Zth.A03 && AbstractC76874b3s.A03(c76689avF.A0F, true) && C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A08, true)) {
            A06 = A06(c76689avF, num, AbstractC76707avi.A04(c76689avF.A0F, c76689avF.A0H.A0D));
        }
        A06 = A06(c76689avF, num, A05(c76689avF, num));
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            ContactEntryModel A002 = C68N.A00(AbstractC71804Yoh.A0I(it), c76689avF, num);
            if (A002 != null) {
                A115.add(A002);
            }
        }
        return A115;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r1.contains("address-line1") != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        if (X.C68N.A0B(r2.A0C.A01) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A05(C76689avF c76689avF, Integer num) {
        String str;
        C65054Vlt.A17(c76689avF, 0);
        java.util.Set A0C = AbstractC76727awG.A0C(c76689avF.A09(), num);
        boolean z = A0C != null;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        boolean z2 = !c74537aC0.A06.A07;
        boolean z3 = z2 ? false : true;
        C75919acu c75919acu = c76689avF.A0H.A0C;
        ContactEntryModel contactEntryModel = (ContactEntryModel) AbstractC65056Vlv.A0p(c75919acu.A02, 0);
        boolean z4 = contactEntryModel == null || (str = contactEntryModel.A00.A07) == null || str.length() == 0;
        return (z && ((z2 && !z4 && C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0B, true)) || (z3 && !z4 && C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0C, true)))) ? c75919acu.A02 : c75919acu.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0032, code lost:
    
        if (X.AbstractC76874b3s.A04(r12.A0F, true) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A06(C76689avF c76689avF, Integer num, List list) {
        ContactEntryModel contactEntryModel;
        C65054Vlt.A0v(list);
        String A03 = AbstractC76727awG.A03(c76689avF.A09(), num);
        if (A03 == null) {
            return C92368fay.A00;
        }
        String A05 = AbstractC76727awG.A05(A03);
        ContactValuesModel contactValuesModel = C76698avQ.A00(c76689avF).A00;
        Object obj = null;
        Object obj2 = contactValuesModel != null ? AnonymousClass693.A05(contactValuesModel).get(A05) : null;
        boolean z = C76698avQ.A03(c76689avF).A06;
        boolean A04 = AbstractC76645au1.A04(c76689avF);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj3 : list) {
            if (AnonymousClass693.A05(((ContactEntryModel) obj3).A00).get(A05) != null) {
                A11.add(obj3);
            }
        }
        List A1n = AbstractC71845Ypb.A1n(A11, 2);
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj4 : A1n) {
            C5NB.A1W(AnonymousClass693.A00(((ContactEntryModel) obj4).A00, c76689avF), obj4, A15, A112);
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            ContactEntryModel contactEntryModel2 = (ContactEntryModel) next;
            C65054Vlt.A13(contactEntryModel2);
            ContactValuesModel contactValuesModel2 = contactEntryModel2.A00;
            if (AbstractC213619x.A1a(AnonymousClass002.A10(AnonymousClass693.A05(contactValuesModel2).get(A05)) && !((z || A04) && C65054Vlt.areEqual(AnonymousClass693.A05(contactValuesModel2).get(A05), obj2)))) {
                A113.add(next);
            }
        }
        java.util.Map map = c76689avF.A0H.A0B.A00;
        if (map.isEmpty()) {
            return A113;
        }
        if (list.isEmpty()) {
            contactEntryModel = C68N.A01(map);
        } else {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                LinkedHashMap A06 = C68N.A06(AbstractC71804Yoh.A0I(it2));
                C65054Vlt.A13(A06);
                LinkedHashMap linkedHashMap = new LinkedHashMap(A06);
                linkedHashMap.putAll(map);
                A0w.add(C68N.A01(linkedHashMap));
            }
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj5 : A0w) {
                ContactEntryModel contactEntryModel3 = (ContactEntryModel) obj5;
                C65054Vlt.A13(contactEntryModel3);
                ContactValuesModel contactValuesModel3 = contactEntryModel3.A00;
                if (AbstractC213619x.A1a(AnonymousClass002.A10(AnonymousClass693.A05(contactValuesModel3).get(A05)) && !((z || A04) && C65054Vlt.areEqual(AnonymousClass693.A05(contactValuesModel3).get(A05), obj2)))) {
                    A114.add(obj5);
                }
            }
            Iterator it3 = A114.iterator();
            if (it3.hasNext()) {
                obj = it3.next();
                if (it3.hasNext()) {
                    int A08 = AbstractC71804Yoh.A08(obj);
                    do {
                        Object next2 = it3.next();
                        int A082 = AbstractC71804Yoh.A08(next2);
                        if (A08 < A082) {
                            obj = next2;
                            A08 = A082;
                        }
                    } while (it3.hasNext());
                }
            }
            contactEntryModel = (ContactEntryModel) obj;
        }
        if (contactEntryModel == null) {
            return A113;
        }
        java.util.Map A052 = AnonymousClass693.A05(contactEntryModel.A00);
        ArrayList A115 = AnonymousClass001.A11();
        for (Object obj6 : A113) {
            if (!AnonymousClass693.A05(((ContactEntryModel) obj6).A00).equals(A052)) {
                A115.add(obj6);
            }
        }
        return AbstractC65056Vlv.A0z(A115, Collections.singletonList(contactEntryModel));
    }

    public static final boolean A07(ContactEntryModel contactEntryModel, C76689avF c76689avF) {
        List list = c76689avF.A0H.A0C.A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AnonymousClass693.A09(AbstractC71804Yoh.A0I(it).A00, contactEntryModel.A00)) {
                    return true;
                }
            }
        }
        return false;
    }
}
