package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.viewhierarchy.compose.ComposeValue;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98304hdx {
    public static final List A01;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final java.util.Set A06;
    public static final C0T4 A07;
    public static final C0T4 A08;
    public static final Comparator A0A;
    public static final java.util.Map A0B;
    public static final java.util.Set A0C;
    public static final java.util.Set A0D;
    public static final C98304hdx A00 = new C98304hdx();
    public static final java.util.Set A03 = AbstractC27619Dvz.A0j("Layout", "ReusableComposeNode", "ComposeNode");
    public static final java.util.Set A02 = AbstractC57732wO.A0R("Content", "Inspectable");
    public static final C57872wd A09 = AbstractC27617Dvx.A0s("Provide[A-Z].*");

    static {
        java.util.Map synchronizedMap = Collections.synchronizedMap(AnonymousClass001.A14());
        C65054Vlt.A0r(synchronizedMap);
        A0B = synchronizedMap;
        A08 = C0T0.A00(C0PC.A0C, AbstractC65048Vlm.A1H(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER));
        A06 = AbstractC57732wO.A0R("androidx.compose.ui.platform.WrappedComposition", "com.facebook.compose.view.WrappedComposition");
        java.util.Set A0k = AbstractC27619Dvz.A0k("Text", "EditableText", "InputText", "OriginalText");
        A05 = A0k;
        A0D = AbstractC59482zW.A01("ContentDescription", A0k);
        A04 = AbstractC57732wO.A0S(new String[]{"TestTag", "Role", "Shape", "ContentDataType", "Password", "ImeAction", "ToggleableState", "Focused", "Disabled", "textColor", "fontStyle"});
        A01 = C5NA.A15("semantics", "clearAndSetSemantics");
        A0C = AbstractC27619Dvz.A0j("measuredTextWidth", "measuredTextHeight", "TextSelectionRange");
        A0A = new C27653Dwa(new Function1[]{new C57964ShM(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), new C57964ShM(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER)}, 13);
        A07 = AbstractC213519w.A1D(new C4AV(84));
    }

    public static final SparseArray A00(View view) {
        SparseArray sparseArray;
        Field field = (Field) A08.getValue();
        Object obj = field != null ? field.get(view) : null;
        return (!(obj instanceof SparseArray) || (sparseArray = (SparseArray) obj) == null) ? new SparseArray(0) : sparseArray;
    }

    public static final InterfaceC101015ieD A01(View view) {
        boolean z = view instanceof InterfaceC101015ieD;
        Object obj = view;
        if (!z) {
            if (!(view instanceof ViewGroup)) {
                return null;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() <= 0) {
                return null;
            }
            View childAt = viewGroup.getChildAt(0);
            boolean z2 = childAt instanceof InterfaceC101015ieD;
            obj = childAt;
            if (!z2) {
                return null;
            }
        }
        return (InterfaceC101015ieD) obj;
    }

    public static final C97918hR3 A02(InterfaceC101529iq0 interfaceC101529iq0, InterfaceC101322il8 interfaceC101322il8) {
        if (interfaceC101322il8.isAttached() && interfaceC101529iq0.isAttached()) {
            long Efw = interfaceC101529iq0.Efw(0L);
            if (AbstractC92363fas.A0B(Efw) == 0) {
                return AbstractC97499hHu.A00(AbstractC92362far.A0B(Efw), interfaceC101529iq0.DQw());
            }
        }
        C92938flz c92938flz = ((C98697hpf) interfaceC101322il8).A0e.A06;
        return new C97918hR3(0, 0, ((AbstractC98690hpY) c92938flz).A01, ((AbstractC98690hpY) c92938flz).A00);
    }

    public static final C97918hR3 A03(AbstractC95516gez abstractC95516gez) {
        if (abstractC95516gez instanceof C94917gTl) {
            return ((C94917gTl) abstractC95516gez).A01;
        }
        if (abstractC95516gez instanceof C94916gTk) {
            return ((C94916gTk) abstractC95516gez).A00;
        }
        if (!(abstractC95516gez instanceof C94915gTj)) {
            throw AbstractC213519w.A1A();
        }
        View view = ((C94915gTj) abstractC95516gez).A00;
        return new C97918hR3(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x03e2 A[LOOP:7: B:122:0x03dc->B:124:0x03e2, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3C9 A04(C96775h2v c96775h2v, AbstractC95810gl9 abstractC95810gl9, C96892h4s c96892h4s, C97162hAx c97162hAx, C98304hdx c98304hdx, Object obj, List list, int i) {
        InterfaceC71237Yez interfaceC71237Yez;
        Function1 function1;
        InterfaceC71237Yez ysr;
        Object A0A2;
        C94917gTl c94917gTl;
        List A0F;
        Iterator it;
        C94917gTl c94917gTl2;
        InterfaceC101013ieB interfaceC101013ieB;
        AbstractC92661fhB abstractC92661fhB;
        View view;
        AbstractC97961hSN abstractC97961hSN;
        ArrayList A11 = AnonymousClass001.A11();
        C23981Ls c23981Ls = new C23981Ls();
        C65054Vlt.A14(list);
        C94919gTn c94919gTn = new C94919gTn();
        c94919gTn.A00 = abstractC95810gl9;
        c94919gTn.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c23981Ls.addLast(c94919gTn);
        while (!c23981Ls.isEmpty()) {
            AbstractC95517gf0 abstractC95517gf0 = (AbstractC95517gf0) c23981Ls.removeLast();
            if (abstractC95517gf0 instanceof C94918gTm) {
                A11.addAll(((C94918gTm) abstractC95517gf0).A00);
            } else {
                if (!(abstractC95517gf0 instanceof C94919gTn)) {
                    throw AbstractC213519w.A1A();
                }
                C94919gTn c94919gTn2 = (C94919gTn) abstractC95517gf0;
                AbstractC95810gl9 abstractC95810gl92 = c94919gTn2.A00;
                List list2 = c94919gTn2.A01;
                try {
                    Collection collection = abstractC95810gl92.A03;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        Object obj2 = null;
                        if (next != null) {
                            try {
                                if ((!AnonymousClass001.A0f(next).endsWith("RememberObserverHolder") || (next = A0C(next, "wrapped")) != null) && AnonymousClass001.A0f(next).endsWith("$CompositionContextHolder")) {
                                    obj2 = A0C(next, "ref");
                                }
                                if ((obj2 instanceof AbstractC97961hSN) && (abstractC97961hSN = (AbstractC97961hSN) obj2) != null) {
                                    A112.add(abstractC97961hSN);
                                }
                            } catch (Exception e) {
                                C15700sj.A0I("ComposeHierarchyDumper", "Failed to extract CompositionContext from holder", e);
                            }
                        }
                    }
                    interfaceC71237Yez = new C3C9(A112, 1);
                } catch (Exception e2) {
                    C15700sj.A0I("ComposeHierarchyDumper", "Failed to get composition contexts", e2);
                    interfaceC71237Yez = C100384iPj.A00;
                }
                C34851qt A0N = AbstractC34831qr.A0N(new C65919W1i(c96775h2v, abstractC95810gl92, c96892h4s, c97162hAx, list2), AbstractC34831qr.A0I(new C71836YpS(80), interfaceC71237Yez));
                Collection collection2 = abstractC95810gl92.A03;
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj3 : collection2) {
                    if ((obj3 instanceof InterfaceC101013ieB) && (interfaceC101013ieB = (InterfaceC101013ieB) obj3) != null && (abstractC92661fhB = ((C98697hpf) interfaceC101013ieB).A0J) != null && (view = abstractC92661fhB.A03) != null) {
                        C94915gTj c94915gTj = new C94915gTj();
                        c94915gTj.A00 = view;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(c94915gTj);
                    }
                }
                C65054Vlt.A17(A0N, 0);
                C20395A1i c20395A1i = new C20395A1i(new C100246iLn(2), new C100246iLn(1), new C3C9(new InterfaceC71237Yez[]{A0N, AbstractC65056Vlv.A0Q(A113)}, 0));
                if ("SubcomposeLayout".equals(null)) {
                    C20395A1i A0J = AbstractC34831qr.A0J(AbstractC34831qr.A0I(new C58145SkL(c96775h2v, abstractC95810gl92, c96892h4s, c97162hAx, obj, list2, i), AbstractC65056Vlv.A0Q(abstractC95810gl92.A02)), c20395A1i);
                    ArrayList A114 = AnonymousClass001.A11();
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it3 = A0J.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (next2 instanceof C94916gTk) {
                            A114.add(next2);
                        } else {
                            A115.add(next2);
                        }
                    }
                    ArrayList A116 = AnonymousClass001.A11();
                    for (Object obj4 : A114) {
                        if (obj4 instanceof C94916gTk) {
                            A116.add(obj4);
                        }
                    }
                    ArrayList A117 = AnonymousClass001.A11();
                    for (Object obj5 : A115) {
                        if (obj5 instanceof AbstractC95516gez) {
                            A117.add(obj5);
                        }
                    }
                    if (A116.isEmpty()) {
                        if (i < 3) {
                            Object A0o = AbstractC65056Vlv.A0o(A117);
                            if ((A0o instanceof C94917gTl) && (c94917gTl2 = (C94917gTl) A0o) != null && (!c94917gTl2.A05.iterator().hasNext())) {
                                List A0F2 = c98304hdx.A0F(c96775h2v, abstractC95810gl92, c96892h4s, c97162hAx, C92368fay.A00, i);
                                if (A0F2 != null) {
                                    ysr = new YSR(A06(c94917gTl2, c94917gTl2.A04, A05(A0F2)), 1);
                                    it = ysr.iterator();
                                    while (it.hasNext()) {
                                    }
                                }
                            } else {
                                List A0F3 = c98304hdx.A0F(c96775h2v, abstractC95810gl92, c96892h4s, c97162hAx, list2, i);
                                if (A0F3 != null) {
                                    ysr = new C20395A1i(new C100246iLn(2), new C100246iLn(1), new C3C9(A0F3, 1));
                                    it = ysr.iterator();
                                    while (it.hasNext()) {
                                        AbstractC166108Oq.A1T(A11, it);
                                    }
                                }
                            }
                        }
                    } else if (A117.size() == 1) {
                        AbstractC95516gez abstractC95516gez = (AbstractC95516gez) AbstractC65056Vlv.A0o(A117);
                        if (abstractC95516gez == null) {
                            C15700sj.A0F("ComposeHierarchyDumper", "Failed to get single regular child from SubcomposeLayout");
                        } else if (abstractC95516gez instanceof C94917gTl) {
                            C94917gTl c94917gTl3 = (C94917gTl) abstractC95516gez;
                            if (!c94917gTl3.A05.iterator().hasNext()) {
                                ArrayList A0w = AbstractC213719y.A0w(A116);
                                Iterator it4 = A116.iterator();
                                while (it4.hasNext()) {
                                    A0w.add(((C94916gTk) it4.next()).A03);
                                }
                                ysr = new YSR(A06(c94917gTl3, c94917gTl3.A04, A05(A0w)), 1);
                                it = ysr.iterator();
                                while (it.hasNext()) {
                                }
                            }
                        }
                    }
                }
                boolean z = abstractC95810gl92 instanceof C93056fnu;
                if (z || i >= 3 || (A0A2 = A0A(abstractC95810gl92)) == null || A0A2 == obj) {
                    if ("AndroidView".equals(null) && (abstractC95810gl92 instanceof C93055fnt)) {
                        C20395A1i A0J2 = AbstractC34831qr.A0J(AbstractC34831qr.A0I(new C64205VVe(c96775h2v, c96892h4s, c97162hAx, list2), AbstractC65056Vlv.A0Q(abstractC95810gl92.A02)), c20395A1i);
                        ArrayList A118 = AnonymousClass001.A11();
                        ArrayList A119 = AnonymousClass001.A11();
                        Iterator it5 = A0J2.iterator();
                        while (it5.hasNext()) {
                            Object next3 = it5.next();
                            if (next3 instanceof C94915gTj) {
                                A118.add(next3);
                            } else {
                                A119.add(next3);
                            }
                        }
                        ArrayList A1110 = AnonymousClass001.A11();
                        for (Object obj6 : A118) {
                            if (obj6 instanceof C94915gTj) {
                                A1110.add(obj6);
                            }
                        }
                        ArrayList A1111 = AnonymousClass001.A11();
                        for (Object obj7 : A119) {
                            if (obj7 instanceof AbstractC95516gez) {
                                A1111.add(obj7);
                            }
                        }
                        if (!A1110.isEmpty() && A1111.size() == 1) {
                            AbstractC95516gez abstractC95516gez2 = (AbstractC95516gez) AbstractC65056Vlv.A0o(A1111);
                            if (abstractC95516gez2 == null) {
                                C15700sj.A0F("ComposeHierarchyDumper", "Failed to get single regular child from AndroidView");
                            } else if (abstractC95516gez2 instanceof C94917gTl) {
                                C94917gTl c94917gTl4 = (C94917gTl) abstractC95516gez2;
                                InterfaceC71237Yez interfaceC71237Yez2 = c94917gTl4.A05;
                                C65054Vlt.A17(interfaceC71237Yez2, 0);
                                ysr = new YSR(A06(c94917gTl4, c94917gTl4.A04, new C20395A1i(new C100246iLn(2), new C100246iLn(1), new C3C9(new InterfaceC71237Yez[]{interfaceC71237Yez2, AbstractC65056Vlv.A0Q(A1110)}, 0))), 1);
                            }
                        }
                    }
                    if (z) {
                        C93056fnu c93056fnu = (C93056fnu) abstractC95810gl92;
                        C20395A1i A0I = AbstractC34831qr.A0I(new C64196VUv(c96775h2v, c96892h4s, c97162hAx, i), AbstractC65056Vlv.A0Q(c93056fnu.A02));
                        Object obj8 = c93056fnu.A00;
                        boolean z2 = obj8 instanceof InterfaceC101322il8;
                        C96186gs3 A012 = c97162hAx.A01(z2 ? (InterfaceC101322il8) obj8 : null);
                        C92366faw c92366faw = C92366faw.A00;
                        C98227hbT c98227hbT = A012.A00;
                        C98227hbT c98227hbT2 = A012.A01;
                        C97794hO9 c97794hO9 = new C97794hO9();
                        java.util.Map A013 = c98227hbT != null ? c97794hO9.A01(c98227hbT) : c92366faw;
                        C65054Vlt.A13(A013);
                        LinkedHashMap A0x = AbstractC92360fap.A0x(A013);
                        if (c98227hbT != null) {
                            try {
                                ArrayList A1112 = AnonymousClass001.A11();
                                C97362hEv A002 = AbstractC97494hHp.A00(c98227hbT.A08(), h2U.A08);
                                if (A002 != null && (function1 = (Function1) A002.A01) != null) {
                                    function1.invoke(A1112);
                                }
                                C97960hSJ c97960hSJ = (C97960hSJ) AbstractC65056Vlv.A0k(A1112);
                                if (c97960hSJ != null) {
                                    long j = c97960hSJ.A02;
                                    int A072 = AbstractC92360fap.A07(j);
                                    A0x.put("measuredTextWidth", new C94925gTt(Integer.valueOf(A072)));
                                    A0x.put("measuredTextHeight", new C94925gTt(Integer.valueOf(AbstractC27619Dvz.A02(j))));
                                    float f = A072;
                                    C98250hc3 c98250hc3 = c97960hSJ.A03;
                                    boolean A1Y = AbstractC57877Sfw.A1Y((f > c98250hc3.A01 ? 1 : (f == c98250hc3.A01 ? 0 : -1)));
                                    C94920gTo c94920gTo = new C94920gTo();
                                    c94920gTo.A00 = A1Y;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0x.put("didOverflowWidth", c94920gTo);
                                    boolean A0B2 = c97960hSJ.A0B();
                                    C94920gTo c94920gTo2 = new C94920gTo();
                                    c94920gTo2.A00 = A0B2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0x.put("didOverflowHeight", c94920gTo2);
                                    A0x.put("lineCount", new C94925gTt(Integer.valueOf(c98250hc3.A02)));
                                    C27720Dxi c27720Dxi = c97960hSJ.A04.A04;
                                    if (!AnonymousClass002.A0w((c27720Dxi.A0W() > C98273hck.A06 ? 1 : (c27720Dxi.A0W() == C98273hck.A06 ? 0 : -1)))) {
                                        A0x.put("textColor", new C94926gTu(String.format("#%08x", Arrays.copyOf(new Object[]{Integer.valueOf(AbstractC98230hbb.A02(c27720Dxi.A0W()))}, 1)), false));
                                    }
                                    C29634Fcr c29634Fcr = c27720Dxi.A02;
                                    long j2 = c29634Fcr.A01;
                                    C97350hEg[] c97350hEgArr = C98223hbN.A02;
                                    if ((j2 & 1095216660480L) != 0) {
                                        A0x.put("textSize", new C94925gTt(Float.valueOf(AbstractC27622Dw2.A01(j2))));
                                    }
                                    C99695iAB c99695iAB = c29634Fcr.A08;
                                    if (c99695iAB != null) {
                                        A0x.put("fontWeight", new C94925gTt(Integer.valueOf(c99695iAB.A00)));
                                    }
                                    C97344hEa c97344hEa = c29634Fcr.A06;
                                    if (c97344hEa != null) {
                                        int i2 = c97344hEa.A00;
                                        A0x.put("fontStyle", new C94926gTu(i2 == 0 ? "Normal" : i2 == 1 ? "Italic" : "Invalid", false));
                                    }
                                }
                            } catch (Exception unused) {
                            }
                            try {
                                if (AbstractC97494hHp.A01(c98227hbT.A08(), h2U.A0L) != null || AbstractC97494hHp.A01(c98227hbT.A08(), h2U.A0N) != null) {
                                    C94920gTo c94920gTo3 = new C94920gTo();
                                    c94920gTo3.A00 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0x.put("isScrollable", c94920gTo3);
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        C97391hFS c97391hFS = new C97391hFS(c92366faw, A0x, c98227hbT2 != null ? c97794hO9.A01(c98227hbT2) : c92366faw);
                        C97918hR3 c97918hR3 = ((AbstractC95810gl9) c93056fnu).A00;
                        C20395A1i A0J3 = AbstractC34831qr.A0J(A0I, c20395A1i);
                        InterfaceC101322il8 interfaceC101322il8 = z2 ? (InterfaceC101322il8) obj8 : null;
                        C65054Vlt.A13(list2);
                        C65054Vlt.A14(c97918hR3);
                        C94917gTl c94917gTl5 = new C94917gTl();
                        c94917gTl5.A04 = list2;
                        c94917gTl5.A01 = c97918hR3;
                        c94917gTl5.A05 = A0J3;
                        c94917gTl5.A02 = A012;
                        c94917gTl5.A03 = c97391hFS;
                        c94917gTl5.A00 = interfaceC101322il8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c94917gTl5);
                    } else {
                        List A0A3 = AbstractC34831qr.A0A(c20395A1i);
                        C65054Vlt.A13(A0A3);
                        C94918gTm c94918gTm = new C94918gTm();
                        c94918gTm.A00 = A0A3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c23981Ls.addLast(c94918gTm);
                        for (AbstractC95810gl9 abstractC95810gl93 : AbstractC65056Vlv.A17(abstractC95810gl92.A02)) {
                            C65054Vlt.A13(abstractC95810gl93);
                            C65054Vlt.A14(list2);
                            C94919gTn c94919gTn3 = new C94919gTn();
                            c94919gTn3.A00 = abstractC95810gl93;
                            c94919gTn3.A01 = list2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23981Ls.addLast(c94919gTn3);
                        }
                    }
                } else {
                    List A0A4 = AbstractC34831qr.A0A(AbstractC34831qr.A0J(AbstractC34831qr.A0I(new VV5(c96775h2v, c96892h4s, c97162hAx, A0A2, list2, i), AbstractC65056Vlv.A0Q(abstractC95810gl92.A02)), c20395A1i));
                    ArrayList A1113 = AnonymousClass001.A11();
                    for (Object obj9 : A0A4) {
                        if (!(obj9 instanceof C94916gTk)) {
                            A1113.add(obj9);
                        }
                    }
                    Object A0o2 = AbstractC65056Vlv.A0o(A1113);
                    ysr = (!(A0o2 instanceof C94917gTl) || (c94917gTl = (C94917gTl) A0o2) == null || !(c94917gTl.A05.iterator().hasNext() ^ true) || (A0F = c98304hdx.A0F(c96775h2v, abstractC95810gl92, c96892h4s, c97162hAx, C92368fay.A00, i)) == null) ? new C3C9(A0A4, 1) : new YSR(A06(c94917gTl, c94917gTl.A04, A05(A0F)), 1);
                }
                it = ysr.iterator();
                while (it.hasNext()) {
                }
            }
        }
        return new C3C9(A11, 1);
    }

    public static final C3C9 A05(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC34831qr.A0A((InterfaceC71237Yez) it.next()));
        }
        return AbstractC65056Vlv.A0Q(C7X2.A08(C100115iJQ.A01(A0w, new G5K(17, A0A), 29)));
    }

    public static C94917gTl A06(C94917gTl c94917gTl, List list, InterfaceC71237Yez interfaceC71237Yez) {
        return C94917gTl.A00(c94917gTl.A00, c94917gTl.A01, c94917gTl.A02, c94917gTl.A03, list, interfaceC71237Yez);
    }

    public static final AbstractC95516gez A07(AbstractC95516gez abstractC95516gez, C98304hdx c98304hdx) {
        if (abstractC95516gez instanceof C94917gTl) {
            C94917gTl c94917gTl = (C94917gTl) abstractC95516gez;
            return A06(c94917gTl, C92368fay.A00, AbstractC34831qr.A0N(AbstractC92360fap.A16(c98304hdx, 56), c94917gTl.A05));
        }
        if (!(abstractC95516gez instanceof C94916gTk)) {
            if (abstractC95516gez instanceof C94915gTj) {
                return abstractC95516gez;
            }
            throw AbstractC213519w.A1A();
        }
        C94916gTk c94916gTk = (C94916gTk) abstractC95516gez;
        C92368fay c92368fay = C92368fay.A00;
        C34851qt A0N = AbstractC34831qr.A0N(AbstractC92360fap.A16(c98304hdx, 57), c94916gTk.A03);
        C97918hR3 c97918hR3 = c94916gTk.A00;
        C65054Vlt.A0v(c97918hR3);
        C94916gTk c94916gTk2 = new C94916gTk();
        c94916gTk2.A01 = "";
        c94916gTk2.A02 = c92368fay;
        c94916gTk2.A00 = c97918hR3;
        c94916gTk2.A03 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94916gTk2;
    }

    public static final C95720gjK A08(InterfaceC101322il8 interfaceC101322il8) {
        InterfaceC101529iq0 interfaceC101529iq0;
        C95979goS c95979goS;
        try {
            c95979goS = (C95979goS) AbstractC65056Vlv.A0k(interfaceC101322il8.Cbl());
        } catch (Exception e) {
            C15700sj.A0H("ComposeHierarchyDumper", "Error reading Compose modifiers", e);
        }
        if (c95979goS != null) {
            interfaceC101529iq0 = c95979goS.A01;
            if (interfaceC101529iq0 == null) {
            }
            C97918hR3 A022 = A02(interfaceC101529iq0, interfaceC101322il8);
            C97918hR3 A023 = A02(((C98697hpf) interfaceC101322il8).A0g.A05, interfaceC101322il8);
            C95720gjK c95720gjK = new C95720gjK();
            c95720gjK.A01 = A022;
            c95720gjK.A00 = A023;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c95720gjK;
        }
        interfaceC101529iq0 = ((C98697hpf) interfaceC101322il8).A0g.A05;
        C97918hR3 A0222 = A02(interfaceC101529iq0, interfaceC101322il8);
        C97918hR3 A0232 = A02(((C98697hpf) interfaceC101322il8).A0g.A05, interfaceC101322il8);
        C95720gjK c95720gjK2 = new C95720gjK();
        c95720gjK2.A01 = A0222;
        c95720gjK2.A00 = A0232;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95720gjK2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r0 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ComposeValue A09(ComposeValue composeValue) {
        String str;
        if (composeValue instanceof C94926gTu) {
            String str2 = ((C94926gTu) composeValue).A00;
            if (str2 != null) {
                str = str2.length() > 0 ? "******" : C55452s0.A07(C98264hcS.A00(str2), Integer.MAX_VALUE);
            }
            str = "";
            return new C94926gTu(str, false);
        }
        if (!(composeValue instanceof C94922gTq)) {
            return composeValue;
        }
        List list = ((C94922gTq) composeValue).A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(A09((ComposeValue) it.next()));
        }
        C94922gTq c94922gTq = new C94922gTq();
        c94922gTq.A00 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94922gTq;
    }

    public static final Object A0A(AbstractC95810gl9 abstractC95810gl9) {
        for (Object obj : abstractC95810gl9.A03) {
            if (obj != null && AbstractC27628Dw9.A1Q(AnonymousClass001.A0f(obj), "SubcomposeLayoutState")) {
                return obj;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (r0 <= 0) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0042, code lost:
    
        r3 = r3.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r3 != 0) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Number, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(ComposeValue composeValue) {
        Object obj;
        int i;
        C65054Vlt.A13(composeValue);
        if (composeValue instanceof C94926gTu) {
            obj = ((C94926gTu) composeValue).A00;
        } else if (composeValue instanceof C94925gTt) {
            obj = ((C94925gTt) composeValue).A00;
            if (obj instanceof Double) {
                i = (Math.abs(obj.doubleValue()) > Double.MAX_VALUE ? 1 : (Math.abs(obj.doubleValue()) == Double.MAX_VALUE ? 0 : -1));
            } else if (obj instanceof Float) {
                i = (Math.abs(obj.floatValue()) > Float.MAX_VALUE ? 1 : (Math.abs(obj.floatValue()) == Float.MAX_VALUE ? 0 : -1));
            }
        } else if (composeValue instanceof C94920gTo) {
            obj = Boolean.valueOf(((C94920gTo) composeValue).A00);
        } else if (composeValue instanceof C94921gTp) {
            obj = String.format("#%08x", AbstractC71804Yoh.A1a(((C94921gTp) composeValue).A00));
        } else if (composeValue instanceof C94924gTs) {
            C94924gTs c94924gTs = (C94924gTs) composeValue;
            float f = c94924gTs.A00;
            String A10 = C5N9.A10(AbstractC96572gyb.A00(c94924gTs.A01));
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(f);
            obj = AnonymousClass001.A0k(A10, A0s);
        } else if (composeValue.equals(C94927gTv.A00)) {
            obj = "<lambda>";
        } else if (composeValue instanceof C94923gTr) {
            obj = AnonymousClass001.A1C();
            Iterator A19 = AnonymousClass001.A19(((C94923gTr) composeValue).A00);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                obj.put(AnonymousClass001.A0r(A1B), A0B((ComposeValue) A1B.getValue()));
            }
        } else if (composeValue instanceof C94922gTq) {
            obj = AbstractC23099Bah.A12();
            Iterator it = ((C94922gTq) composeValue).A00.iterator();
            while (it.hasNext()) {
                obj.put(A0B((ComposeValue) it.next()));
            }
        } else {
            if (!composeValue.equals(C94928gTw.A00)) {
                throw AbstractC213519w.A1A();
            }
            obj = JSONObject.NULL;
        }
        C65054Vlt.A16(obj);
        return obj;
    }

    public static final Object A0C(Object obj, String str) {
        Field field;
        java.util.Map map = A0B;
        Class<?> cls = obj.getClass();
        C02460Cn A002 = C02460Cn.A00(cls, str);
        Object obj2 = map.get(A002);
        Object obj3 = obj2;
        if (obj2 == null) {
            Iterator it = YZL.A0S(cls, 86).iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    field = null;
                    break;
                }
                Field[] declaredFields = ((Class) it.next()).getDeclaredFields();
                C65054Vlt.A0r(declaredFields);
                for (Field field2 : declaredFields) {
                    if (C65054Vlt.areEqual(field2.getName(), str)) {
                        field2.setAccessible(true);
                        field = field2;
                        break loop0;
                    }
                }
            }
            map.put(A002, field);
            obj3 = field;
        }
        Field field3 = (Field) obj3;
        if (field3 != null) {
            return field3.get(obj);
        }
        return null;
    }

    public static final Field A0D(Object obj) {
        Field field;
        Field[] A0M = A0M(obj);
        int length = A0M.length;
        int i = 0;
        while (true) {
            field = null;
            if (i >= length) {
                break;
            }
            field = A0M[i];
            if (AbstractC27628Dw9.A1Q(field.getType().getName(), "Composer") || "composer".equals(field.getName())) {
                break;
            }
            i++;
        }
        return field;
    }

    public static final LinkedHashMap A0E(java.util.Map map, java.util.Set set) {
        java.util.Map A0F = AbstractC45141MnL.A0F(A0C, map);
        LinkedHashMap A022 = C3B2.A02(A0F);
        Iterator A19 = AnonymousClass001.A19(A0F);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object key2 = A1B.getKey();
            ComposeValue composeValue = (ComposeValue) A1B.getValue();
            if (set.contains(key2)) {
                composeValue = A00.A09(composeValue);
            }
            A022.put(key, composeValue);
        }
        return A022;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x00a1, code lost:
    
        r3 = A0M(r5);
        r2 = r3.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x00a6, code lost:
    
        if (r7 >= r2) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x00a8, code lost:
    
        r0 = r3[r7];
        r0.setAccessible(true);
        r0 = r0.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x00b1, code lost:
    
        if (r0 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x00b3, code lost:
    
        r1 = A0G(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x00bb, code lost:
    
        if (r1.isEmpty() != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x00be, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x00cb, code lost:
    
        r1 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List A0F(C96775h2v c96775h2v, AbstractC95810gl9 abstractC95810gl9, C96892h4s c96892h4s, C97162hAx c97162hAx, List list, int i) {
        Field field;
        List list2;
        InterfaceC101165igo interfaceC101165igo;
        Field field2;
        Field field3;
        try {
            Object A0A2 = A0A(abstractC95810gl9);
            if (A0A2 == null) {
                return null;
            }
            Class<?> cls = A0A2.getClass();
            Field[] declaredFields = cls.getDeclaredFields();
            C65054Vlt.A0r(declaredFields);
            int length = declaredFields.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    field = null;
                    break;
                }
                field = declaredFields[i2];
                if ("state".equals(field.getName())) {
                    break;
                }
                i2++;
            }
            if (field == null) {
                Field[] declaredFields2 = cls.getDeclaredFields();
                C65054Vlt.A0r(declaredFields2);
                int length2 = declaredFields2.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        field = null;
                        break;
                    }
                    field = declaredFields2[i3];
                    if (AbstractC27628Dw9.A1Q(field.getType().getName(), "LayoutNodeSubcompositionsState")) {
                        break;
                    }
                    i3++;
                }
                if (field == null) {
                    return null;
                }
            }
            field.setAccessible(true);
            Object obj = field.get(A0A2);
            try {
                if (obj == null) {
                    return null;
                }
                try {
                    Iterator it = C5NA.A15("nodeToNodeState", "slotIdToNode").iterator();
                    while (true) {
                        int i4 = 0;
                        if (!it.hasNext()) {
                            break;
                        }
                        String A0p = AnonymousClass001.A0p(it);
                        Field[] A0M = A0M(obj);
                        int length3 = A0M.length;
                        while (true) {
                            if (i4 >= length3) {
                                field3 = null;
                                break;
                            }
                            field3 = A0M[i4];
                            if (C65054Vlt.areEqual(field3.getName(), A0p)) {
                                break;
                            }
                            i4++;
                        }
                        if (field3 != null) {
                            field3.setAccessible(true);
                            Object obj2 = field3.get(obj);
                            if (obj2 != null) {
                                list2 = A0G(obj2);
                                if (!list2.isEmpty()) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0I("ComposeHierarchyDumper", "Failed to find NodeState collection", e);
                    list2 = null;
                }
                if (list2 == null) {
                    return null;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list2) {
                    try {
                        Field declaredField = obj3.getClass().getDeclaredField("composition");
                        declaredField.setAccessible(true);
                        Object obj4 = declaredField.get(obj3);
                        if (obj4 == null) {
                            interfaceC101165igo = null;
                        } else {
                            if (A0D(obj4) == null) {
                                Field[] A0M2 = A0M(obj4);
                                int length4 = A0M2.length;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= length4) {
                                        field2 = null;
                                        break;
                                    }
                                    field2 = A0M2[i5];
                                    if (AbstractC27628Dw9.A1Q(field2.getType().getName(), "Composition") && !"composition".equals(field2.getName())) {
                                        break;
                                    }
                                    i5++;
                                }
                                if (field2 != null) {
                                    field2.setAccessible(true);
                                    Object obj5 = field2.get(obj4);
                                    if (obj5 != null) {
                                        obj4 = obj5;
                                    }
                                }
                            }
                            Field A0D2 = A0D(obj4);
                            if (A0D2 != null) {
                                A0D2.setAccessible(true);
                                Object obj6 = A0D2.get(obj4);
                                if (obj6 instanceof InterfaceC05310Qg) {
                                    interfaceC101165igo = ((InterfaceC05310Qg) obj6).BV4();
                                }
                            }
                            interfaceC101165igo = obj4 instanceof InterfaceC101165igo ? (InterfaceC101165igo) obj4 : null;
                        }
                    } catch (Exception e2) {
                        C15700sj.A0I("ComposeHierarchyDumper", "Failed to extract CompositionData from NodeState", e2);
                        interfaceC101165igo = null;
                    }
                    if (interfaceC101165igo != null) {
                        A11.add(interfaceC101165igo);
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A11);
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    A0w.add(A04(c96775h2v, AbstractC98263hcR.A00((InterfaceC101165igo) it2.next()), c96892h4s, c97162hAx, A00, null, list, i + 1));
                }
                if (A0w.isEmpty()) {
                    return null;
                }
                return A0w;
            } catch (Exception e3) {
                e = e3;
                C15700sj.A0I("ComposeHierarchyDumper", "Failed to extract lazy subcompositions", e);
                return null;
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    private final List A0G(Object obj) {
        Field field;
        Field[] declaredFields;
        if (obj instanceof java.util.Map) {
            List A16 = AbstractC65056Vlv.A16(((java.util.Map) obj).values());
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : A16) {
                Field[] A0M = A0M(obj2);
                int length = A0M.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if ("composition".equals(A0M[i].getName())) {
                        A11.add(obj2);
                        break;
                    }
                    i++;
                }
            }
            return A11;
        }
        Class<?> cls = obj.getClass();
        if (!AbstractC27628Dw9.A1Q(cls.getName(), "ScatterMap")) {
            if (!(obj instanceof Iterable)) {
                return C92368fay.A00;
            }
            List A162 = AbstractC65056Vlv.A16((Iterable) obj);
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj3 : A162) {
                Field[] A0M2 = A0M(obj3);
                int length2 = A0M2.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        break;
                    }
                    if ("composition".equals(A0M2[i2].getName())) {
                        A112.add(obj3);
                        break;
                    }
                    i2++;
                }
            }
            return A112;
        }
        try {
            Field[] declaredFields2 = cls.getDeclaredFields();
            C65054Vlt.A0r(declaredFields2);
            int length3 = declaredFields2.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length3) {
                    field = null;
                    break;
                }
                field = declaredFields2[i3];
                if (field.getType().isArray() && "values".equals(field.getName())) {
                    break;
                }
                i3++;
            }
            if (field == null) {
                Class<? super Object> superclass = cls.getSuperclass();
                if (superclass != null && (declaredFields = superclass.getDeclaredFields()) != null) {
                    int length4 = declaredFields.length;
                    for (int i4 = 0; i4 < length4; i4++) {
                        field = declaredFields[i4];
                        if (field.getType().isArray() && "values".equals(field.getName())) {
                            break;
                        }
                    }
                }
                field = null;
                if (field == null) {
                    return C92368fay.A00;
                }
            }
            field.setAccessible(true);
            Object obj4 = field.get(obj);
            Object[] objArr = obj4 instanceof Object[] ? (Object[]) obj4 : null;
            if (objArr == null) {
                return C92368fay.A00;
            }
            List A0O = AbstractC57732wO.A0O(objArr);
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj5 : A0O) {
                Field[] A0M3 = A0M(obj5);
                int length5 = A0M3.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length5) {
                        break;
                    }
                    if ("composition".equals(A0M3[i5].getName())) {
                        A113.add(obj5);
                        break;
                    }
                    i5++;
                }
            }
            return A113;
        } catch (Exception e) {
            C15700sj.A0I("ComposeHierarchyDumper", "Failed to extract from ScatterMap", e);
            return C92368fay.A00;
        }
    }

    public static final JSONObject A0H(C95720gjK c95720gjK, int[] iArr) {
        C97918hR3 c97918hR3 = c95720gjK.A00;
        if (C65054Vlt.areEqual(c97918hR3, c95720gjK.A01) || c97918hR3 == null) {
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        int i = iArr[0];
        int i2 = c97918hR3.A01;
        JSONObject put = A1C.put("x", i + i2);
        int i3 = iArr[1];
        int i4 = c97918hR3.A03;
        return put.put("y", i3 + i4).put("w", c97918hR3.A02 - i2).put("h", c97918hR3.A00 - i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x014f A[LOOP:6: B:90:0x0149->B:92:0x014f, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final JSONObject A0I(C97405hFh c97405hFh, C97391hFS c97391hFS, List list, boolean z, boolean z2) {
        java.util.Set set;
        java.util.Map map;
        java.util.Map map2;
        java.util.Map map3;
        Iterator<String> keys;
        JSONObject A1C = AnonymousClass001.A1C();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str = (String) obj;
            if (z2 && !AbstractC27628Dw9.A1J(str)) {
                A11.add(obj);
            }
        }
        if (!A11.isEmpty()) {
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A12 = A12.put(it.next());
                C65054Vlt.A0r(A12);
            }
            A1C.put("testTags", A12);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            String str2 = (String) obj2;
            if (z2 && !AbstractC27628Dw9.A1J(str2)) {
                A112.add(obj2);
            }
        }
        if (!A112.isEmpty()) {
            JSONArray A122 = AbstractC23099Bah.A12();
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                A122 = A122.put(C0PJ.A0c("testTag: ", AnonymousClass001.A0p(it2)));
                C65054Vlt.A0r(A122);
            }
            A1C.put("semantics", A122);
        }
        if (c97391hFS != null) {
            if (z || (c97405hFh.A02 && c97405hFh.A03)) {
                set = A0D;
            } else {
                if (c97405hFh.A03) {
                    set = A05;
                }
                if (c97405hFh.A02) {
                    C92366faw c92366faw = C92366faw.A00;
                    java.util.Map map4 = c97391hFS.A00;
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map4);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        if (A0L(c97405hFh, A1B)) {
                            AnonymousClass002.A0r(A113, A1B);
                        }
                    }
                    java.util.Map map5 = c97391hFS.A02;
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    Iterator A192 = AnonymousClass001.A19(map5);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        if (A0L(c97405hFh, A1B2)) {
                            AnonymousClass002.A0r(A114, A1B2);
                        }
                    }
                    c97391hFS = new C97391hFS(c92366faw, A113, A114);
                }
                JSONObject A1C2 = AnonymousClass001.A1C();
                map = c97391hFS.A01;
                if (!map.isEmpty()) {
                    A1C2.put("parameters", A0K(map));
                }
                map2 = c97391hFS.A00;
                if (!map2.isEmpty()) {
                    A1C2.put("mergedSemantics", A0K(map2));
                }
                map3 = c97391hFS.A02;
                if (!map3.isEmpty()) {
                    A1C2.put("unmergedSemantics", A0K(map3));
                }
                keys = A1C2.keys();
                C65054Vlt.A0r(keys);
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    A1C.put(A0p, A1C2.get(A0p));
                }
            }
            c97391hFS = new C97391hFS(C92366faw.A00, A0E(c97391hFS.A00, set), A0E(c97391hFS.A02, set));
            if (c97405hFh.A02) {
            }
            JSONObject A1C22 = AnonymousClass001.A1C();
            map = c97391hFS.A01;
            if (!map.isEmpty()) {
            }
            map2 = c97391hFS.A00;
            if (!map2.isEmpty()) {
            }
            map3 = c97391hFS.A02;
            if (!map3.isEmpty()) {
            }
            keys = A1C22.keys();
            C65054Vlt.A0r(keys);
            while (keys.hasNext()) {
            }
        }
        return A1C;
    }

    public static final JSONObject A0J(Boolean bool, String str, String str2, int i, int i2, int i3, int i4) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("x", i);
        A1C.put("y", i2);
        A1C.put("w", i3);
        A1C.put("h", i4);
        A1C.put(Property.VISIBLE, 1);
        A1C.put("class", str);
        String A0c = (str2 == null || AbstractC27628Dw9.A1J(str2)) ? "" : C0PJ.A0c(" testTag=", str2);
        StringBuilder A0y = AnonymousClass001.A0y("<", str);
        A0y.append(A0c);
        A0y.append(" x=");
        A0y.append(i);
        A0y.append(" y=");
        A0y.append(i2);
        A0y.append(" w=");
        A0y.append(i3);
        A0y.append(" h=");
        A0y.append(i4);
        A1C.put("label", AnonymousClass001.A0k(">", A0y));
        A1C.put("framework", "compose");
        if (AbstractC213719y.A1X(bool, true)) {
            A1C.put("system", true);
        }
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            A1C.put("testTags", AbstractC23099Bah.A12().put(str2));
        }
        return A1C;
    }

    public static final JSONObject A0K(java.util.Map map) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A1C.put(AnonymousClass001.A0r(A1B), A0B((ComposeValue) A1B.getValue()));
        }
        return A1C;
    }

    public static final boolean A0L(C97405hFh c97405hFh, Map.Entry entry) {
        if (!A04.contains(entry.getKey()) && !A05.contains(entry.getKey()) && (!C65054Vlt.areEqual(entry.getKey(), "ContentDescription") || c97405hFh.A00)) {
            ComposeValue composeValue = (ComposeValue) entry.getValue();
            if (!(composeValue instanceof C94920gTo) && !(composeValue instanceof C94925gTt) && !(composeValue instanceof C94927gTv) && !(composeValue instanceof C94928gTw) && (!(composeValue instanceof C94926gTu) || !((C94926gTu) composeValue).A01)) {
                return false;
            }
        }
        return true;
    }

    public static Field[] A0M(Object obj) {
        Field[] declaredFields = obj.getClass().getDeclaredFields();
        C65054Vlt.A0r(declaredFields);
        return declaredFields;
    }
}
