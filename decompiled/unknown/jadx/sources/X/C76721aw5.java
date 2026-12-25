package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.aw5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76721aw5 {
    public static final C76721aw5 A00 = new C76721aw5();
    public static final java.util.Set A08 = AbstractC57732wO.A0R("@accessibility", "@checks");
    public static final java.util.Set A05 = AbstractC57732wO.A0R("accessibility", "checks");
    public static final java.util.Set A06 = AbstractC57732wO.A0R("@call", "args");
    public static final java.util.Set A07 = AbstractC57732wO.A0S(new String[]{"description", Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_HEIGHT, "vars", "shapes", "svg"});
    public static final java.util.Set A01 = AbstractC27619Dvz.A0l("unknown field", "unsupported catalog property", PublicKeyCredentialControllerUtility.JSON_KEY_ICON, "icon name", "enum");
    public static final java.util.Set A04 = AbstractC27619Dvz.A0j("url", "image", "action");
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"variant", "tone", "justify", "align", "axis", "style", "displayStyle"});
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"Text", "Image", "Icon", "Divider", "TextField", "CheckBox", "ChoicePicker", "Slider", "ProgressBar", "Callout", "Diagram", "Drawing", "Flashcard", "QuizQuestion"});

    public static final C76005aev A00(C74838aH5 c74838aH5, List list, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4) {
        String str = c74838aH5.A02;
        EnumC73566ZvF enumC73566ZvF = c74838aH5.A00;
        EnumC104595joQ enumC104595joQ = c74838aH5.A01;
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A11 = AnonymousClass001.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        C23981Ls c23981Ls = new C23981Ls();
        c23981Ls.addLast(new C0M8("root", AbstractC51768PlK.A1A(), null));
        while (!c23981Ls.isEmpty()) {
            C0M8 c0m8 = (C0M8) c23981Ls.removeLast();
            String str2 = (String) c0m8.first;
            int A002 = AnonymousClass001.A00(c0m8.second);
            String str3 = (String) c0m8.third;
            if (A002 > 12) {
                throw C77553bFU.A00("depth");
            }
            if (!A12.add(str2)) {
                throw A01(str2, str3, A112);
            }
            if (str3 != null) {
                A112.put(str2, str3);
            }
            C74829aGw c74829aGw = (C74829aGw) map.get(str2);
            if (c74829aGw == null) {
                throw C77553bFU.A00(C0PJ.A0c("missing ", str2));
            }
            A11.add(str2);
            List A062 = A06(c74829aGw);
            C65054Vlt.A13(A062);
            Iterator it = new YTW(A062).iterator();
            while (it.hasNext()) {
                c23981Ls.addLast(new C0M8(it.next(), Integer.valueOf(A002 + 1), str2));
            }
        }
        if (A12.size() != map.size()) {
            throw C77553bFU.A00("unreachable component");
        }
        LinkedHashMap A113 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map4);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (map.containsKey(A1B.getKey())) {
                AnonymousClass002.A0r(A113, A1B);
            }
        }
        return new C76005aev(enumC73566ZvF, enumC104595joQ, str, A11, AbstractC65056Vlv.A19(list), map, map2, map3, A113);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C73729Zyc A01(String str, String str2, java.util.Map map) {
        HashSet A15 = AnonymousClass001.A15();
        String str3 = str2;
        while (str3 != null && A15.add(str3)) {
            if (str3.equals(str)) {
                return C77553bFU.A00(C0PJ.A0c(str, " is in a cycle"));
            }
            str3 = map.get(str3);
        }
        return C77553bFU.A00(C0PJ.A0c(str, " has more than one parent"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x02b2, code lost:
    
        r10 = "component";
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x031b, code lost:
    
        r10 = "updateComponents";
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x03cd, code lost:
    
        throw X.C77549bFQ.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x03be, code lost:
    
        throw new X.C73729Zyc(X.C77552bFT.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x03c7, code lost:
    
        r0 = "message fields";
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0375, code lost:
    
        throw X.C77549bFQ.A00(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x038f, code lost:
    
        r10 = "updateDataModel";
     */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0167 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C75671aVG A02(String str) {
        InterfaceC80414c3Z A012;
        String str2;
        C77595bGA c77595bGA;
        C77597bGC c77597bGC;
        Object obj;
        InterfaceC80414c3Z interfaceC80414c3Z;
        InterfaceC80414c3Z A0M;
        Object obj2;
        C77595bGA c77595bGA2;
        C77595bGA c77595bGA3;
        C77597bGC c77597bGC2;
        C77597bGC c77597bGC3;
        C77597bGC c77597bGC4;
        C77595bGA c77595bGA4;
        C77592bG7 c77592bG7;
        C77595bGA c77595bGA5;
        if (AbstractC76708avj.A01(str) > 49152) {
            throw new C73729Zyc(C77551bFS.A00);
        }
        C76683av2 c76683av2 = new C76683av2();
        c76683av2.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC27628Dw9.A1N(str, (char) 65279)) {
            c76683av2.A00 = 1;
        }
        C76683av2.A06(c76683av2);
        if ((C76683av2.A00(c76683av2) == 91 || C76683av2.A00(c76683av2) == 123) && (A012 = C76683av2.A01(c76683av2, 0)) != null) {
            C76683av2.A06(c76683av2);
            if (c76683av2.A00 == str.length()) {
                if (!(A012 instanceof C77592bG7)) {
                    throw C77549bFQ.A00("not a list");
                }
                List list = ((C77592bG7) A012).A00;
                C75671aVG c75671aVG = new C75671aVG();
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator it = list.iterator();
                ArrayList arrayList = null;
                C74838aH5 c74838aH5 = null;
                loop0: while (true) {
                    ArrayList arrayList2 = arrayList;
                    while (it.hasNext()) {
                        InterfaceC80414c3Z A0N = AbstractC71803Yog.A0N(it);
                        if (!(A0N instanceof C77595bGA) || (c77595bGA = (C77595bGA) A0N) == null) {
                            break loop0;
                        }
                        java.util.Map map = c77595bGA.A00;
                        java.util.Set keySet = map.keySet();
                        java.util.Set set = C75671aVG.A03;
                        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                            Iterator it2 = keySet.iterator();
                            while (it2.hasNext()) {
                                if (!set.contains(it2.next())) {
                                    break loop0;
                                }
                            }
                        }
                        if (!C77597bGC.A01("1.0", map.get(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY))) {
                            throw C77549bFQ.A00(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                        }
                        String str3 = "createSurface";
                        InterfaceC80414c3Z A0E = AbstractC71805Yoi.A0E("createSurface", map);
                        InterfaceC80414c3Z A0E2 = AbstractC71805Yoi.A0E("updateComponents", map);
                        InterfaceC80414c3Z A0E3 = AbstractC71805Yoi.A0E("updateDataModel", map);
                        if (AbstractC57732wO.A0O(new InterfaceC80414c3Z[]{A0E, A0E2, A0E3}).size() != 1) {
                            str2 = "one body per message";
                            break loop0;
                        }
                        str2 = "createSurface must come first, once";
                        if (A0E == null) {
                            if (c74838aH5 == null) {
                                break loop0;
                            }
                            if (A0E2 != null) {
                                String str4 = c74838aH5.A02;
                                List list2 = null;
                                java.util.Map map2 = A0E2 instanceof C77595bGA ? ((C77595bGA) A0E2).A00 : null;
                                InterfaceC80414c3Z A0M2 = map2 != null ? AbstractC71803Yog.A0M("components", map2) : null;
                                if ((A0M2 instanceof C77592bG7) && (c77592bG7 = (C77592bG7) A0M2) != null) {
                                    list2 = c77592bG7.A00;
                                }
                                if (map2 == null) {
                                    break loop0;
                                }
                                java.util.Set keySet2 = map2.keySet();
                                if (!(keySet2 instanceof Collection) || !keySet2.isEmpty()) {
                                    Iterator it3 = keySet2.iterator();
                                    while (it3.hasNext()) {
                                        if (!AbstractC57732wO.A0R("surfaceId", "components").contains(it3.next())) {
                                            break loop0;
                                        }
                                    }
                                }
                                if (!C77597bGC.A00("surfaceId", str4, map2) || list2 == null) {
                                    break loop0;
                                }
                                arrayList = AbstractC213719y.A0w(list2);
                                Iterator it4 = list2.iterator();
                                while (it4.hasNext()) {
                                    InterfaceC80414c3Z A0N2 = AbstractC71803Yog.A0N(it4);
                                    if (!(A0N2 instanceof C77595bGA) || (c77595bGA4 = (C77595bGA) A0N2) == null) {
                                        break loop0;
                                    }
                                    java.util.Map map3 = c77595bGA4.A00;
                                    if (!(map3.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID) instanceof C77597bGC)) {
                                        break loop0;
                                    }
                                    arrayList.add(map3);
                                }
                                if (arrayList2 != null) {
                                    arrayList2 = AnonymousClass001.A13(arrayList2);
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    Iterator it5 = arrayList2.iterator();
                                    int i = 0;
                                    while (it5.hasNext()) {
                                        int i2 = i + 1;
                                        Object A0k = AbstractC27618Dvy.A0k(it5.next(), PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                        if ((A0k instanceof C77597bGC) && (c77597bGC4 = (C77597bGC) A0k) != null) {
                                            AnonymousClass001.A1I(c77597bGC4.A00, A112, i);
                                        }
                                        i = i2;
                                    }
                                    Iterator it6 = arrayList.iterator();
                                    while (it6.hasNext()) {
                                        java.util.Map A0u = AbstractC71803Yog.A0u(it6);
                                        Object obj3 = A0u.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                        if ((obj3 instanceof C77597bGC) && (c77597bGC3 = (C77597bGC) obj3) != null) {
                                            String str5 = c77597bGC3.A00;
                                            Number A0o = C5N9.A0o(str5, A112);
                                            if (A0o != null) {
                                                arrayList2.set(A0o.intValue(), A0u);
                                            } else {
                                                AnonymousClass001.A1I(str5, A112, arrayList2.size());
                                                arrayList2.add(A0u);
                                            }
                                        }
                                    }
                                }
                            } else if (A0E3 != null) {
                                String str6 = c74838aH5.A02;
                                java.util.Map map4 = null;
                                java.util.Map map5 = A0E3 instanceof C77595bGA ? ((C77595bGA) A0E3).A00 : null;
                                InterfaceC80414c3Z A0M3 = map5 != null ? AbstractC71803Yog.A0M("value", map5) : null;
                                if ((A0M3 instanceof C77595bGA) && (c77595bGA5 = (C77595bGA) A0M3) != null) {
                                    map4 = c77595bGA5.A00;
                                }
                                if (map5 == null) {
                                    break loop0;
                                }
                                java.util.Set keySet3 = map5.keySet();
                                if (!(keySet3 instanceof Collection) || !keySet3.isEmpty()) {
                                    Iterator it7 = keySet3.iterator();
                                    while (it7.hasNext()) {
                                        if (!AbstractC27619Dvz.A0j("surfaceId", "path", "value").contains(it7.next())) {
                                            break loop0;
                                        }
                                    }
                                }
                                if (!C77597bGC.A00("surfaceId", str6, map5) || map4 == null) {
                                    break loop0;
                                }
                                Object obj4 = map5.get("path");
                                if (!(obj4 instanceof C77596bGB) && obj4 != null && !obj4.equals(new C77597bGC("/"))) {
                                    str3 = "updateDataModel path";
                                    break loop0;
                                }
                                A11.putAll(map4);
                            } else {
                                continue;
                            }
                        } else {
                            if (c74838aH5 != null) {
                                break loop0;
                            }
                            java.util.Map map6 = A0E instanceof C77595bGA ? ((C77595bGA) A0E).A00 : null;
                            InterfaceC80414c3Z A0M4 = map6 != null ? AbstractC71803Yog.A0M("surfaceId", map6) : null;
                            String str7 = (!(A0M4 instanceof C77597bGC) || (c77597bGC2 = (C77597bGC) A0M4) == null) ? null : c77597bGC2.A00;
                            if (map6 == null) {
                                break loop0;
                            }
                            java.util.Set keySet4 = map6.keySet();
                            if (!(keySet4 instanceof Collection) || !keySet4.isEmpty()) {
                                Iterator it8 = keySet4.iterator();
                                while (it8.hasNext()) {
                                    if (!AbstractC27619Dvz.A0j("surfaceId", "catalogId", "metadata").contains(it8.next())) {
                                        break loop0;
                                    }
                                }
                            }
                            if (str7 == null || !C76712avo.A07(str7)) {
                                break loop0;
                            }
                            Object obj5 = map6.get("catalogId");
                            if (!(obj5 instanceof C77597bGC) || (c77597bGC = (C77597bGC) obj5) == null) {
                                break loop0;
                            }
                            String str8 = c77597bGC.A00;
                            Iterator<E> it9 = EnumC73566ZvF.A00.iterator();
                            while (true) {
                                if (!it9.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it9.next();
                                if (str8.equals(((EnumC73566ZvF) obj).rawValue)) {
                                    break;
                                }
                            }
                            EnumC73566ZvF enumC73566ZvF = (EnumC73566ZvF) obj;
                            if (enumC73566ZvF == null) {
                                break loop0;
                            }
                            if (enumC73566ZvF.ordinal() > 4) {
                                throw new C73729Zyc(C77552bFT.A00);
                            }
                            EnumC104595joQ enumC104595joQ = EnumC104595joQ.A04;
                            ArrayList A113 = AnonymousClass001.A11();
                            InterfaceC80414c3Z A0E4 = AbstractC71805Yoi.A0E("metadata", map6);
                            java.util.Map map7 = (!(A0E4 instanceof C77595bGA) || (c77595bGA3 = (C77595bGA) A0E4) == null) ? null : c77595bGA3.A00;
                            if (A0E4 != null) {
                                if (map7 != null) {
                                    java.util.Set keySet5 = map7.keySet();
                                    if (!(keySet5 instanceof Collection) || !keySet5.isEmpty()) {
                                        Iterator it10 = keySet5.iterator();
                                        while (it10.hasNext()) {
                                            if (!PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS.equals(it10.next())) {
                                            }
                                        }
                                    }
                                    interfaceC80414c3Z = AbstractC71803Yog.A0M(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS, map7);
                                    if (interfaceC80414c3Z instanceof C77596bGB) {
                                        interfaceC80414c3Z = null;
                                    }
                                    java.util.Map map8 = ((interfaceC80414c3Z instanceof C77595bGA) || (c77595bGA2 = (C77595bGA) interfaceC80414c3Z) == null) ? null : c77595bGA2.A00;
                                    if (interfaceC80414c3Z != null && map8 == null) {
                                        C76507aqJ.A01(C0PC.A0C, PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS, A113);
                                    }
                                    A0M = map8 != null ? AbstractC71803Yog.A0M("palette", map8) : null;
                                    if (A0M instanceof C77596bGB) {
                                        A0M = null;
                                    }
                                    if (A0M instanceof C77597bGC) {
                                        String str9 = ((C77597bGC) A0M).A00;
                                        Iterator<E> it11 = EnumC104595joQ.A00.iterator();
                                        while (true) {
                                            if (!it11.hasNext()) {
                                                obj2 = null;
                                                break;
                                            }
                                            obj2 = it11.next();
                                            if (str9.equals(((EnumC104595joQ) obj2).rawValue)) {
                                                break;
                                            }
                                        }
                                        EnumC104595joQ enumC104595joQ2 = (EnumC104595joQ) obj2;
                                        if (enumC104595joQ2 != null && (enumC73566ZvF == EnumC73566ZvF.A03 || enumC104595joQ2.ordinal() < 7)) {
                                            enumC104595joQ = enumC104595joQ2;
                                            c74838aH5 = new C74838aH5();
                                            c74838aH5.A02 = str7;
                                            c74838aH5.A00 = enumC73566ZvF;
                                            c74838aH5.A01 = enumC104595joQ;
                                            c74838aH5.A03 = A113;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        C76507aqJ.A01(C0PC.A0C, "palette", A113);
                                        c74838aH5 = new C74838aH5();
                                        c74838aH5.A02 = str7;
                                        c74838aH5.A00 = enumC73566ZvF;
                                        c74838aH5.A01 = enumC104595joQ;
                                        c74838aH5.A03 = A113;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        if (A0M != null) {
                                            if (!(A0M instanceof C77593bG8) && !(A0M instanceof C77594bG9) && !(A0M instanceof C77592bG7) && !(A0M instanceof C77595bGA) && !A0M.equals(C77596bGB.A00)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            C76507aqJ.A01(C0PC.A0C, "palette", A113);
                                        }
                                        c74838aH5 = new C74838aH5();
                                        c74838aH5.A02 = str7;
                                        c74838aH5.A00 = enumC73566ZvF;
                                        c74838aH5.A01 = enumC104595joQ;
                                        c74838aH5.A03 = A113;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                                C76507aqJ.A01(C0PC.A0C, "metadata", A113);
                            }
                            if (map7 == null) {
                                interfaceC80414c3Z = null;
                                if (interfaceC80414c3Z instanceof C77596bGB) {
                                }
                                if (interfaceC80414c3Z instanceof C77595bGA) {
                                }
                                if (interfaceC80414c3Z != null) {
                                    C76507aqJ.A01(C0PC.A0C, PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS, A113);
                                }
                                if (map8 != null) {
                                }
                                if (A0M instanceof C77596bGB) {
                                }
                                if (A0M instanceof C77597bGC) {
                                }
                            }
                            interfaceC80414c3Z = AbstractC71803Yog.A0M(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS, map7);
                            if (interfaceC80414c3Z instanceof C77596bGB) {
                            }
                            if (interfaceC80414c3Z instanceof C77595bGA) {
                            }
                            if (interfaceC80414c3Z != null) {
                            }
                            if (map8 != null) {
                            }
                            if (A0M instanceof C77596bGB) {
                            }
                            if (A0M instanceof C77597bGC) {
                            }
                        }
                    }
                    c75671aVG.A00 = c74838aH5;
                    c75671aVG.A01 = arrayList2;
                    c75671aVG.A02 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c75671aVG;
                }
            }
        }
        throw new C73729Zyc(C77550bFR.A00);
    }

    public static final LinkedHashMap A03(EnumC73566ZvF enumC73566ZvF, C76721aw5 c76721aw5, List list) {
        C77595bGA c77595bGA;
        C77592bG7 c77592bG7;
        C77597bGC c77597bGC;
        C77597bGC c77597bGC2;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            java.util.Map A0u = AbstractC71803Yog.A0u(it);
            Object obj = A0u.get("component");
            String str = null;
            if ((obj instanceof C77597bGC) && (c77597bGC2 = (C77597bGC) obj) != null) {
                str = c77597bGC2.A00;
            }
            Object obj2 = A0u.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            String str2 = (!(obj2 instanceof C77597bGC) || (c77597bGC = (C77597bGC) obj2) == null) ? "" : c77597bGC.A00;
            Iterator A19 = AnonymousClass001.A19(A0u);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                InterfaceC80414c3Z interfaceC80414c3Z = (InterfaceC80414c3Z) A1B.getValue();
                if (!A05.contains(A0r)) {
                    boolean z = false;
                    if (!AbstractC27628Dw9.A1N(A0r, '@') || A08.contains(A0r)) {
                        if ("Drawing".equals(str) && A07.contains(A0r)) {
                            z = true;
                        }
                        if (!PublicKeyCredentialControllerUtility.JSON_KEY_ID.equals(A0r) && !"component".equals(A0r) && !z && !c76721aw5.A0B(interfaceC80414c3Z)) {
                            C77548bFP c77548bFP = new C77548bFP();
                            c77548bFP.A00 = str2;
                            c77548bFP.A01 = A0r;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.putIfAbsent(str2, c77548bFP);
                        }
                    }
                }
                throw C77554bFV.A00(str2, "reserved key");
            }
            if (enumC73566ZvF == EnumC73566ZvF.A03 && str != null) {
                java.util.Set set = (java.util.Set) AbstractC75419aR3.A00.get(str);
                if (set == null || AbstractC71804Yoh.A1X(A0u, set)) {
                    if (str.equals("QuizQuestion") || str.equals("ChoicePicker")) {
                        Object obj3 = A0u.get("options");
                        Iterator it2 = ((!(obj3 instanceof C77592bG7) || (c77592bG7 = (C77592bG7) obj3) == null) ? C92368fay.A00 : c77592bG7.A00).iterator();
                        while (it2.hasNext()) {
                            InterfaceC80414c3Z A0N = AbstractC71803Yog.A0N(it2);
                            if (!(A0N instanceof C77595bGA) || (c77595bGA = (C77595bGA) A0N) == null || AbstractC71804Yoh.A1X(c77595bGA.A00, AbstractC27619Dvz.A0j("label", "value", "description"))) {
                            }
                        }
                    }
                }
                throw C77554bFV.A00(str2, "unknown field");
            }
        }
        return A11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final LinkedHashMap A04(C75834abG c75834abG, List list) {
        java.util.Map map;
        boolean z;
        int i;
        InterfaceC80392c3D interfaceC80392c3D;
        C77470bE9 c77470bE9;
        C77470bE9 c77470bE92;
        HashSet hashSet;
        String str;
        C77605bGK c77605bGK;
        do {
            map = c75834abG.A03;
            Iterator A19 = AnonymousClass001.A19(map);
            z = false;
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                C74829aGw c74829aGw = (C74829aGw) A1B.getValue();
                if (!c75834abG.A01.contains(A0r)) {
                    InterfaceC80392c3D interfaceC80392c3D2 = c74829aGw.A00;
                    if (interfaceC80392c3D2 instanceof C77454bDt) {
                        hashSet = c75834abG.A01;
                        str = ((C77454bDt) interfaceC80392c3D2).A00.A00;
                    } else if (interfaceC80392c3D2 instanceof C77452bDr) {
                        hashSet = c75834abG.A01;
                        str = ((C77452bDr) interfaceC80392c3D2).A00.A03;
                    } else if (interfaceC80392c3D2 instanceof C77467bE6) {
                        List list2 = ((C77467bE6) interfaceC80392c3D2).A00.A00;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                if (!c75834abG.A01.contains(((C74784aGC) it.next()).A00)) {
                                    break;
                                }
                            }
                        }
                        c75834abG.A02.add(new C76507aqJ(C0PC.A00, "child_dropped"));
                        c75834abG.A01(A0r);
                        z = true;
                    } else if (interfaceC80392c3D2 instanceof C77470bE9) {
                        InterfaceC80415c3a interfaceC80415c3a = ((C77470bE9) interfaceC80392c3D2).A00;
                        if ((interfaceC80415c3a instanceof C77605bGK) && (c77605bGK = (C77605bGK) interfaceC80415c3a) != null) {
                            List list3 = c77605bGK.A01;
                            if (!list3.isEmpty()) {
                                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                    Iterator it2 = list3.iterator();
                                    while (it2.hasNext()) {
                                        if (!c75834abG.A01.contains(it2.next())) {
                                            break;
                                        }
                                    }
                                }
                                c75834abG.A02.add(new C76507aqJ(C0PC.A00, "child_dropped"));
                                c75834abG.A01(A0r);
                                z = true;
                            }
                        }
                    }
                    if (hashSet.contains(str)) {
                        c75834abG.A02.add(new C76507aqJ(C0PC.A00, "child_dropped"));
                        c75834abG.A01(A0r);
                        z = true;
                    }
                }
            }
        } while (z);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A192 = AnonymousClass001.A19(map);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            Object key = A1B2.getKey();
            C74829aGw c74829aGw2 = (C74829aGw) A1B2.getValue();
            if (!c75834abG.A01.contains(key)) {
                InterfaceC80392c3D interfaceC80392c3D3 = c74829aGw2.A00;
                if (interfaceC80392c3D3 instanceof C77465bE4) {
                    C74809aGb A002 = C75834abG.A00(((C77465bE4) interfaceC80392c3D3).A00, c75834abG);
                    C77465bE4 c77465bE4 = new C77465bE4();
                    c77465bE4.A00 = A002;
                    c77470bE92 = c77465bE4;
                } else if (interfaceC80392c3D3 instanceof C77457bDw) {
                    C74809aGb A003 = C75834abG.A00(((C77457bDw) interfaceC80392c3D3).A00, c75834abG);
                    C77457bDw c77457bDw = new C77457bDw();
                    c77457bDw.A00 = A003;
                    c77470bE92 = c77457bDw;
                } else if (interfaceC80392c3D3 instanceof C77467bE6) {
                    List list4 = ((C77467bE6) interfaceC80392c3D3).A00.A00;
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj : list4) {
                        if (c75834abG.A01.contains(((C74784aGC) obj).A00)) {
                            A113.add(obj);
                        } else {
                            A112.add(obj);
                        }
                    }
                    Iterator it3 = A113.iterator();
                    while (it3.hasNext()) {
                        if (c75834abG.A00.add(C02460Cn.A00(key, ((C74784aGC) it3.next()).A00))) {
                            c75834abG.A02.add(new C76507aqJ(C0PC.A01, "tabs"));
                        }
                    }
                    C74763aFr c74763aFr = new C74763aFr();
                    c74763aFr.A00 = A112;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C77467bE6 c77467bE6 = new C77467bE6();
                    c77467bE6.A00 = c74763aFr;
                    c77470bE92 = c77467bE6;
                } else {
                    boolean z2 = interfaceC80392c3D3 instanceof C77470bE9;
                    interfaceC80392c3D = interfaceC80392c3D3;
                    if (z2) {
                        C77470bE9 c77470bE93 = (C77470bE9) interfaceC80392c3D3;
                        InterfaceC80415c3a interfaceC80415c3a2 = c77470bE93.A00;
                        interfaceC80392c3D = c77470bE93;
                        if (interfaceC80415c3a2 instanceof C77605bGK) {
                            C77605bGK c77605bGK2 = (C77605bGK) interfaceC80415c3a2;
                            interfaceC80392c3D = c77470bE93;
                            if (c77605bGK2 != null) {
                                List list5 = c77605bGK2.A01;
                                ArrayList A114 = AnonymousClass001.A11();
                                for (Object obj2 : list5) {
                                    if (!c75834abG.A01.contains(obj2)) {
                                        A114.add(obj2);
                                    }
                                }
                                String str2 = c77605bGK2.A00;
                                C65054Vlt.A13(str2);
                                C77605bGK c77605bGK3 = new C77605bGK();
                                c77605bGK3.A00 = str2;
                                c77605bGK3.A01 = A114;
                                i = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C77470bE9 c77470bE94 = new C77470bE9();
                                c77470bE94.A00 = c77605bGK3;
                                c77470bE9 = c77470bE94;
                                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                                interfaceC80392c3D = c77470bE9;
                            }
                        }
                    }
                    String str3 = c74829aGw2.A03;
                    InterfaceC80402c3N interfaceC80402c3N = c74829aGw2.A01;
                    Double d = c74829aGw2.A02;
                    C65054Vlt.A13(str3);
                    C65054Vlt.A0w(interfaceC80392c3D);
                    C74829aGw c74829aGw3 = new C74829aGw();
                    c74829aGw3.A03 = str3;
                    c74829aGw3.A01 = interfaceC80402c3N;
                    c74829aGw3.A02 = d;
                    c74829aGw3.A00 = interfaceC80392c3D;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.put(key, c74829aGw3);
                }
                i = 0;
                c77470bE9 = c77470bE92;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                interfaceC80392c3D = c77470bE9;
                String str32 = c74829aGw2.A03;
                InterfaceC80402c3N interfaceC80402c3N2 = c74829aGw2.A01;
                Double d2 = c74829aGw2.A02;
                C65054Vlt.A13(str32);
                C65054Vlt.A0w(interfaceC80392c3D);
                C74829aGw c74829aGw32 = new C74829aGw();
                c74829aGw32.A03 = str32;
                c74829aGw32.A01 = interfaceC80402c3N2;
                c74829aGw32.A02 = d2;
                c74829aGw32.A00 = interfaceC80392c3D;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.put(key, c74829aGw32);
            }
        }
        if (A11.containsKey("root")) {
            if (!list.isEmpty()) {
                Collection values = A11.values();
                if (values == null || !values.isEmpty()) {
                    Iterator it4 = values.iterator();
                    while (it4.hasNext()) {
                        InterfaceC80392c3D interfaceC80392c3D4 = ((C74829aGw) it4.next()).A00;
                        if ((interfaceC80392c3D4 instanceof C77465bE4) || (interfaceC80392c3D4 instanceof C77457bDw) || (interfaceC80392c3D4 instanceof C77454bDt) || (interfaceC80392c3D4 instanceof C77467bE6) || ((interfaceC80392c3D4 instanceof C77470bE9) && (((C77470bE9) interfaceC80392c3D4).A00 instanceof C77605bGK))) {
                        }
                    }
                }
            }
            return A11;
        }
        InterfaceC80407c3S interfaceC80407c3S = (InterfaceC80407c3S) AbstractC65056Vlv.A0k(list);
        InterfaceC80407c3S interfaceC80407c3S2 = interfaceC80407c3S;
        if (interfaceC80407c3S == null) {
            C77553bFU c77553bFU = new C77553bFU();
            c77553bFU.A00 = "missing root";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80407c3S2 = c77553bFU;
        }
        throw new C73729Zyc(interfaceC80407c3S2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:169:0x0227, code lost:
    
        if (r1 != false) goto L136;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01f2  */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LinkedHashMap A05(List list, java.util.Map map, boolean z) {
        String str;
        Object obj;
        Zs9 zs9;
        C77597bGC c77597bGC;
        C77597bGC c77597bGC2;
        String A042;
        boolean z2;
        Boolean bool;
        C77597bGC c77597bGC3;
        C77595bGA c77595bGA;
        ?? singletonList;
        C77595bGA c77595bGA2;
        C77592bG7 c77592bG7;
        if (map.size() > 160) {
            A0A(z, "too many keys");
        }
        java.util.Set A082 = A08(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            java.util.Map A0u = AbstractC71803Yog.A0u(it);
            if (C77597bGC.A01("Checklist", A0u.get("component"))) {
                Object obj2 = A0u.get("items");
                List list2 = (!(obj2 instanceof C77592bG7) || (c77592bG7 = (C77592bG7) obj2) == null) ? C92368fay.A00 : c77592bG7.A00;
                singletonList = AnonymousClass001.A11();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    InterfaceC80414c3Z A0N = AbstractC71803Yog.A0N(it2);
                    if ((A0N instanceof C77595bGA) && (c77595bGA2 = (C77595bGA) A0N) != null) {
                        java.util.Map A0c = AbstractC27621Dw1.A0c("component", new C77597bGC("CheckBox"), c77595bGA2.A00);
                        if (A0c != null) {
                            singletonList.add(A0c);
                        }
                    }
                }
            } else {
                singletonList = Collections.singletonList(A0u);
            }
            AbstractC65058Vlx.A1b(singletonList, A11);
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator it3 = A11.iterator();
        while (true) {
            boolean z3 = false;
            if (!it3.hasNext()) {
                break;
            }
            java.util.Map A0u2 = AbstractC71803Yog.A0u(it3);
            Object obj3 = A0u2.get("component");
            if ((obj3 instanceof C77597bGC) && (c77597bGC2 = (C77597bGC) obj3) != null) {
                String str2 = c77597bGC2.A00;
                if (C76678aus.A05.contains(str2) && (A042 = C76678aus.A04(A0u2)) != null && map.get(A042) != null && str2.equals("ChoicePicker")) {
                    InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M("options", A0u2);
                    if (A0M instanceof C77592bG7) {
                        List list3 = ((C77592bG7) A0M).A00;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it4 = list3.iterator();
                            while (it4.hasNext()) {
                                InterfaceC80414c3Z A0N2 = AbstractC71803Yog.A0N(it4);
                                InterfaceC80414c3Z A0M2 = (!(A0N2 instanceof C77595bGA) || (c77595bGA = (C77595bGA) A0N2) == null) ? null : AbstractC71803Yog.A0M("value", c77595bGA.A00);
                                if ((A0M2 instanceof C77597bGC) && (c77597bGC3 = (C77597bGC) A0M2) != null) {
                                    if (C76712avo.A00.A0C(c77597bGC3.A00)) {
                                    }
                                }
                            }
                        }
                        z2 = true;
                        bool = (Boolean) A112.get(A042);
                        if ((bool != null || bool.booleanValue()) && z2) {
                            z3 = true;
                        }
                        AbstractC213619x.A1S(A042, A112, z3);
                    }
                    z2 = false;
                    bool = (Boolean) A112.get(A042);
                    if (bool != null) {
                    }
                    z3 = true;
                    AbstractC213619x.A1S(A042, A112, z3);
                }
            }
        }
        LinkedHashMap A113 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            InterfaceC80414c3Z interfaceC80414c3Z = (InterfaceC80414c3Z) A1B.getValue();
            C76712avo c76712avo = C76712avo.A00;
            if (!c76712avo.A0D(A0r)) {
                A0A(z, C0PJ.A0c("key ", A0r));
            }
            if (interfaceC80414c3Z instanceof C77594bG9) {
                if (!C76712avo.A02(((C77594bG9) interfaceC80414c3Z).A00)) {
                    A0A(z, C0PJ.A0c("number ", A0r));
                }
                A113.put(A0r, Zs9.A03);
            } else if (interfaceC80414c3Z instanceof C77593bG8) {
                A113.put(A0r, Zs9.A02);
            } else if (interfaceC80414c3Z instanceof C77597bGC) {
                String str3 = ((C77597bGC) interfaceC80414c3Z).A00;
                if (AbstractC71803Yog.A07(str3) > 1000 || !(!c76712avo.A0B(str3))) {
                    A0A(z, C0PJ.A0c("string ", A0r));
                }
                A113.put(A0r, c76712avo.A0C(str3) ? Zs9.A04 : Zs9.A05);
            } else if (interfaceC80414c3Z instanceof C77592bG7) {
                if (A082.contains(A0r)) {
                    if (!A0D(interfaceC80414c3Z, A0r, true)) {
                        A0A(z, C0PJ.A0c("list ", A0r));
                    }
                    A113.put(A0r, Zs9.A06);
                } else {
                    List list4 = ((C77592bG7) interfaceC80414c3Z).A00;
                    int size = list4.size();
                    if (size != 0) {
                        if (size != 1) {
                            A0A(z, C0PJ.A0c("list ", A0r));
                            Object obj4 = list4.get(0);
                            if ((obj4 instanceof C77597bGC) && (c77597bGC = (C77597bGC) obj4) != null) {
                                str = c77597bGC.A00;
                                obj = A112.get(A0r);
                                if (AbstractC213719y.A1X(obj, true)) {
                                    zs9 = Zs9.A04;
                                } else if (AbstractC213719y.A1X(obj, false)) {
                                    zs9 = Zs9.A05;
                                } else {
                                    if (obj != null) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    zs9 = (str == null || !c76712avo.A0C(str)) ? Zs9.A05 : Zs9.A04;
                                }
                                A113.put(A0r, zs9);
                            }
                        } else {
                            InterfaceC80414c3Z interfaceC80414c3Z2 = (InterfaceC80414c3Z) list4.get(0);
                            boolean z4 = interfaceC80414c3Z2 instanceof C77597bGC;
                            if (!z4 || !c76712avo.A0E(((C77597bGC) interfaceC80414c3Z2).A00)) {
                                A0A(z, C0PJ.A0c("list ", A0r));
                            }
                            C77597bGC c77597bGC4 = (C77597bGC) interfaceC80414c3Z2;
                            if (c77597bGC4 != null) {
                                str = c77597bGC4.A00;
                                obj = A112.get(A0r);
                                if (AbstractC213719y.A1X(obj, true)) {
                                }
                                A113.put(A0r, zs9);
                            }
                        }
                    }
                    str = null;
                    obj = A112.get(A0r);
                    if (AbstractC213719y.A1X(obj, true)) {
                    }
                    A113.put(A0r, zs9);
                }
            } else {
                if (!C65054Vlt.areEqual(interfaceC80414c3Z, C77596bGB.A00) && !(interfaceC80414c3Z instanceof C77595bGA)) {
                    throw AbstractC213519w.A1A();
                }
                A0A(z, C0PJ.A0c("value ", A0r));
            }
        }
        return A113;
    }

    public static final List A06(C74829aGw c74829aGw) {
        C77605bGK c77605bGK;
        List list;
        String str;
        C74809aGb c74809aGb;
        InterfaceC80392c3D interfaceC80392c3D = c74829aGw.A00;
        if (interfaceC80392c3D instanceof C77465bE4) {
            c74809aGb = ((C77465bE4) interfaceC80392c3D).A00;
        } else {
            if (!(interfaceC80392c3D instanceof C77457bDw)) {
                if (interfaceC80392c3D instanceof C77454bDt) {
                    str = ((C77454bDt) interfaceC80392c3D).A00.A00;
                } else {
                    if (interfaceC80392c3D instanceof C77467bE6) {
                        List list2 = ((C77467bE6) interfaceC80392c3D).A00.A00;
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            A0w.add(((C74784aGC) it.next()).A00);
                        }
                        return A0w;
                    }
                    if (!(interfaceC80392c3D instanceof C77452bDr)) {
                        if (interfaceC80392c3D instanceof C77470bE9) {
                            InterfaceC80415c3a interfaceC80415c3a = ((C77470bE9) interfaceC80392c3D).A00;
                            if ((interfaceC80415c3a instanceof C77605bGK) && (c77605bGK = (C77605bGK) interfaceC80415c3a) != null && (list = c77605bGK.A01) != null) {
                                return list;
                            }
                        } else if (!(interfaceC80392c3D instanceof C77468bE7) && !(interfaceC80392c3D instanceof C77463bE2) && !(interfaceC80392c3D instanceof C77462bE1) && !(interfaceC80392c3D instanceof C77459bDy) && !(interfaceC80392c3D instanceof C77469bE8) && !(interfaceC80392c3D instanceof C77455bDu) && !(interfaceC80392c3D instanceof C77456bDv) && !(interfaceC80392c3D instanceof C77466bE5) && !(interfaceC80392c3D instanceof C77464bE3) && !(interfaceC80392c3D instanceof C77453bDs) && !(interfaceC80392c3D instanceof C77458bDx) && !(interfaceC80392c3D instanceof C77460bDz) && !(interfaceC80392c3D instanceof C77461bE0)) {
                            throw AbstractC213519w.A1A();
                        }
                        return C92368fay.A00;
                    }
                    str = ((C77452bDr) interfaceC80392c3D).A00.A03;
                }
                return Collections.singletonList(str);
            }
            c74809aGb = ((C77457bDw) interfaceC80392c3D).A00;
        }
        return c74809aGb.A02;
    }

    public static final List A07(InterfaceC80414c3Z interfaceC80414c3Z) {
        C77592bG7 c77592bG7;
        List list = (!(interfaceC80414c3Z instanceof C77592bG7) || (c77592bG7 = (C77592bG7) interfaceC80414c3Z) == null) ? C92368fay.A00 : c77592bG7.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC71804Yoh.A1I(AbstractC71803Yog.A0N(it), A11);
        }
        return A11;
    }

    public static final java.util.Set A08(List list) {
        String A042;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            java.util.Map A0u = AbstractC71803Yog.A0u(it);
            if (C77597bGC.A01("ChoicePicker", A0u.get("component")) && C77597bGC.A01("multipleSelection", A0u.get("variant")) && (A042 = C76678aus.A04(A0u)) != null) {
                A12.add(A042);
            }
        }
        return A12;
    }

    public static final void A09(String str, String str2, LinkedHashMap linkedHashMap, List list) {
        if (str == null || !A0C(new C77593bG8(false), str, linkedHashMap, list) || (linkedHashMap.get(str) instanceof C77593bG8)) {
            return;
        }
        linkedHashMap.put(str, new C77593bG8(false));
        list.add(new C76507aqJ(C0PC.A0N, str2));
    }

    public static final void A0A(boolean z, String str) {
        if (z) {
            C77547bFO c77547bFO = new C77547bFO();
            c77547bFO.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw new C73729Zyc(c77547bFO);
        }
    }

    private final boolean A0B(InterfaceC80414c3Z interfaceC80414c3Z) {
        InterfaceC80414c3Z A0M;
        if (interfaceC80414c3Z instanceof C77592bG7) {
            List list = ((C77592bG7) interfaceC80414c3Z).A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!A0B(AbstractC71803Yog.A0N(it))) {
                        return false;
                    }
                }
            }
        } else {
            if (interfaceC80414c3Z instanceof C77595bGA) {
                java.util.Map map = ((C77595bGA) interfaceC80414c3Z).A00;
                if (map.containsKey("@path")) {
                    if (map.size() == 1 && (map.get("@path") instanceof C77597bGC)) {
                        return true;
                    }
                } else if (map.containsKey("@call")) {
                    if (!AbstractC71804Yoh.A1X(map, A06) || !(map.get("@call") instanceof C77597bGC) || ((A0M = AbstractC71803Yog.A0M("args", map)) != null && !A0B(A0M))) {
                    }
                } else if (!map.isEmpty()) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        InterfaceC80414c3Z interfaceC80414c3Z2 = (InterfaceC80414c3Z) A1B.getValue();
                        if (!AbstractC27628Dw9.A1N(A0r, '@') && !"path".equals(A0r) && !"call".equals(A0r) && A00.A0B(interfaceC80414c3Z2)) {
                        }
                    }
                }
                return false;
            }
            if (!C65054Vlt.areEqual(interfaceC80414c3Z, C77596bGB.A00) && !(interfaceC80414c3Z instanceof C77593bG8) && !(interfaceC80414c3Z instanceof C77594bG9) && !(interfaceC80414c3Z instanceof C77597bGC)) {
                throw AbstractC213519w.A1A();
            }
        }
        return true;
    }

    public static final boolean A0C(InterfaceC80414c3Z interfaceC80414c3Z, String str, LinkedHashMap linkedHashMap, List list) {
        if (linkedHashMap.get(str) != null) {
            return true;
        }
        linkedHashMap.put(str, interfaceC80414c3Z);
        list.add(new C76507aqJ(C0PC.A0N, "missing_binding"));
        return false;
    }

    public static final boolean A0D(InterfaceC80414c3Z interfaceC80414c3Z, String str, boolean z) {
        C76712avo c76712avo = C76712avo.A00;
        if (!c76712avo.A0D(str)) {
            return false;
        }
        if (interfaceC80414c3Z instanceof C77594bG9) {
            return C76712avo.A02(((C77594bG9) interfaceC80414c3Z).A00);
        }
        if (interfaceC80414c3Z instanceof C77593bG8) {
            return true;
        }
        if (interfaceC80414c3Z instanceof C77597bGC) {
            String str2 = ((C77597bGC) interfaceC80414c3Z).A00;
            return AbstractC71803Yog.A07(str2) <= 1000 && (c76712avo.A0B(str2) ^ true);
        }
        if (!(interfaceC80414c3Z instanceof C77592bG7)) {
            if (C65054Vlt.areEqual(interfaceC80414c3Z, C77596bGB.A00) || (interfaceC80414c3Z instanceof C77595bGA)) {
                return false;
            }
            throw AbstractC213519w.A1A();
        }
        List list = ((C77592bG7) interfaceC80414c3Z).A00;
        if (list.size() > (z ? 8 : 1)) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC80414c3Z A0N = AbstractC71803Yog.A0N(it);
                if (!(A0N instanceof C77597bGC) || !c76712avo.A0E(((C77597bGC) A0N).A00)) {
                    return false;
                }
            }
        }
        return AbstractC65056Vlv.A1K(list).size() == list.size();
    }
}
