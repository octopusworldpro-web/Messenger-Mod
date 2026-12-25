package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.model.HatchCitation;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchTextEntitySegment;
import com.meta.hatch.model.HatchTranscriptMessage;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.NodeCardWidgetData;
import com.meta.hatch.model.OptionWidgetData;
import com.meta.hatch.model.WidgetPresentationData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FWt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29438FWt {
    public static final InterfaceC101319il5 A00 = AbstractC96333guW.A00(new C71836YpS(71), new C58173Skn(61));

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a4, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5.A0B) == false) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b3  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C27664Dwl c27664Dwl) {
        ?? r3;
        List list;
        C65054Vlt.A13(c27664Dwl);
        List list2 = c27664Dwl.A0S;
        if (list2 == null) {
            list2 = C92368fay.A00;
        }
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                HatchTextEntitySegment hatchTextEntitySegment = (HatchTextEntitySegment) it.next();
                if (hatchTextEntitySegment.A02 != null || hatchTextEntitySegment.A01 != null || hatchTextEntitySegment.A00 != null) {
                }
            }
            return c27664Dwl.A03 != EEA.A02 ? AbstractC48798OPy.A00(c27664Dwl.A0B) : c27664Dwl.A0B;
        }
        HatchDeltaTranscript hatchDeltaTranscript = c27664Dwl.A01;
        if (hatchDeltaTranscript == null || (list = hatchDeltaTranscript.A06) == null) {
            r3 = C92368fay.A00;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                C5NB.A1V(((HatchTranscriptMessage) obj).A02, obj, "assistant", A11);
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                AbstractC65058Vlx.A1b(((HatchTranscriptMessage) it2.next()).A04, A112);
            }
            r3 = AnonymousClass001.A11();
            for (Object obj2 : A112) {
                if (obj2 instanceof EC6) {
                    r3.add(obj2);
                }
            }
        }
        if (!r3.isEmpty()) {
            return AbstractC65056Vlv.A0r("", "", "", r3, new C45161Mnf(598));
        }
        if (c27664Dwl.A03 != EEA.A02) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x05dd, code lost:
    
        if (r13 != r1) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x05df, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:194:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04c9 A[LOOP:11: B:196:0x04c3->B:198:0x04c9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04da A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03ed A[LOOP:4: B:84:0x03e7->B:86:0x03ed, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0470  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, C1RQ c1rq, float f, int i, int i2, boolean z) {
        int A08;
        int i3;
        int A09;
        InterfaceC31686Ggt AtB;
        WidgetPresentationData widgetPresentationData;
        HatchWidget hatchWidget;
        Object obj;
        boolean z2;
        boolean z3;
        String str;
        Iterator it;
        Iterator it2;
        Object obj2;
        boolean AbO;
        Object A0K;
        Object obj3;
        boolean z4;
        boolean z5;
        Object obj4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function12 = function1;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        boolean A1X = AbstractC27621Dw1.A1X(c27664Dwl, c1rq);
        interfaceC05310Qg.Gen(-1185881127);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, c1rq);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function12) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        interfaceC102348j4H2 = null;
                    }
                    if (i3 != 0) {
                        function12 = null;
                    }
                    String A002 = A00(c27664Dwl);
                    List list = c27664Dwl.A0T;
                    List list2 = c27664Dwl.A0Q;
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, list, list2);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K2 == C05300Qf.A00) {
                        List list3 = list;
                        if (list == null) {
                            list3 = C92368fay.A00;
                        }
                        List list4 = list2;
                        if (list2 == null) {
                            list4 = C92368fay.A00;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it3 = list4.iterator();
                        while (it3.hasNext()) {
                            HatchPresentationData hatchPresentationData = AbstractC27617Dvx.A0T(it3).A00;
                            if ((hatchPresentationData instanceof WidgetPresentationData) && (widgetPresentationData = (WidgetPresentationData) hatchPresentationData) != null && (hatchWidget = widgetPresentationData.A00) != null) {
                                A11.add(hatchWidget);
                            }
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(A11, list3);
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it4 = A0z.iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            HatchWidget hatchWidget2 = (HatchWidget) next;
                            HatchWidgetData hatchWidgetData = hatchWidget2.A00;
                            if ((hatchWidgetData instanceof OptionWidgetData) || (hatchWidgetData instanceof NodeCardWidgetData) || FZI.A0A(hatchWidget2)) {
                                A112.add(next);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A112);
                        Iterator it5 = A112.iterator();
                        while (it5.hasNext()) {
                            A0w.add(((HatchWidget) it5.next()).A06);
                        }
                        A0K2 = AbstractC65056Vlv.A1K(A0w);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    java.util.Set set = (java.util.Set) A0K2;
                    boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, list, list2);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1M2 || A0K3 == C05300Qf.A00) {
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(list);
                        Iterator it6 = list.iterator();
                        while (it6.hasNext()) {
                            A0w2.add(((HatchWidget) it6.next()).A06);
                        }
                        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
                        List list5 = list2;
                        if (list2 == null) {
                            list5 = C92368fay.A00;
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj5 : list5) {
                            if (!FZI.A0D(((HatchWidgetPresentation) obj5).A06)) {
                                A113.add(obj5);
                            }
                        }
                        ArrayList A0w3 = AbstractC213719y.A0w(A113);
                        Iterator it7 = A113.iterator();
                        while (it7.hasNext()) {
                            A0w3.add(AbstractC27617Dvx.A0T(it7).A08);
                        }
                        A0K3 = AbstractC59482zW.A00(A0w3, A1K);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    boolean AbP = interfaceC05310Qg.AbP(AnonymousClass002.A10(interfaceC102348j4H2)) | AbstractC27619Dvz.A1T(interfaceC05310Qg, set, interfaceC05310Qg.AbO(A002), AbstractC27623Dw3.A1I(A05));
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbP || A0K4 == C05300Qf.A00) {
                        boolean A10 = AnonymousClass002.A10(interfaceC102348j4H2);
                        ArrayList A114 = AnonymousClass001.A11();
                        ArrayList A115 = AnonymousClass001.A11();
                        LinkedHashMap A116 = AbstractC213519w.A11();
                        int i6 = 0;
                        for (InterfaceC31794Gie interfaceC31794Gie : FVH.A00.A03(A002, z)) {
                            if (interfaceC31794Gie instanceof C30312Ftk) {
                                String str2 = ((C30312Ftk) interfaceC31794Gie).A00;
                                if (str2.length() > 0) {
                                    int i7 = i6 + 1;
                                    String A0V = C0PJ.A0V("text:", i6);
                                    int A03 = AbstractC213719y.A03(AbstractC213519w.A0k(A0V, A116));
                                    AbstractC213619x.A1T(A0V, A116, A03 + 1);
                                    if (A03 != 0) {
                                        A0V = C0PJ.A0k(A0V, "#", A03);
                                    }
                                    C65054Vlt.A14(A0V);
                                    C30361Fub c30361Fub = new C30361Fub();
                                    c30361Fub.A01 = str2;
                                    c30361Fub.A00 = A0V;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A115.add(c30361Fub);
                                    i6 = i7;
                                }
                            } else {
                                if (!(interfaceC31794Gie instanceof C30313Ftl)) {
                                    throw AbstractC213519w.A1A();
                                }
                                List list6 = ((C30313Ftl) interfaceC31794Gie).A00;
                                ArrayList A117 = AnonymousClass001.A11();
                                Iterator it8 = list6.iterator();
                                while (it8.hasNext()) {
                                    AbstractC27623Dw3.A1C(A117, it8, set);
                                }
                                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A117);
                                ArrayList A118 = AnonymousClass001.A11();
                                Iterator it9 = list6.iterator();
                                while (it9.hasNext()) {
                                    AbstractC166128Os.A1H(A118, it9, set);
                                }
                                InterfaceC102337j43 A004 = AbstractC98254hc9.A00(A118);
                                if (!A003.isEmpty()) {
                                    String A0c = C0PJ.A0c("widget:", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A003));
                                    int A032 = AbstractC213719y.A03(AbstractC213519w.A0k(A0c, A116));
                                    AbstractC213619x.A1T(A0c, A116, A032 + 1);
                                    if (A032 != 0) {
                                        A0c = C0PJ.A0k(A0c, "#", A032);
                                    }
                                    C65054Vlt.A14(A0c);
                                    C30360Fua c30360Fua = new C30360Fua();
                                    c30360Fua.A01 = A003;
                                    c30360Fua.A00 = A0c;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (A115.isEmpty()) {
                                        A114.add(new C29091EjM(AbstractC98254hc9.A00(Collections.singletonList(c30360Fua)), A1X, A1X));
                                    } else {
                                        A115.add(c30360Fua);
                                    }
                                }
                                if (!A004.isEmpty()) {
                                    if (!A115.isEmpty()) {
                                        A114.add(new C29091EjM(AbstractC98254hc9.A00(A115), true, A1X));
                                        A115.clear();
                                    }
                                    String A0c2 = C0PJ.A0c("widget:", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A004));
                                    int A033 = AbstractC213719y.A03(AbstractC213519w.A0k(A0c2, A116));
                                    AbstractC213619x.A1T(A0c2, A116, A033 + 1);
                                    if (A033 != 0) {
                                        A0c2 = C0PJ.A0k(A0c2, "#", A033);
                                    }
                                    C65054Vlt.A14(A0c2);
                                    C30360Fua c30360Fua2 = new C30360Fua();
                                    c30360Fua2.A01 = A004;
                                    c30360Fua2.A00 = A0c2;
                                    A114.add(new C29091EjM(AbstractC98254hc9.A00(AbstractC27618Dvy.A17(c30360Fua2)), A1X, A1X));
                                }
                            }
                        }
                        if (!A115.isEmpty()) {
                            A114.add(new C29091EjM(AbstractC98254hc9.A00(A115), true, A1X));
                            A115.clear();
                        }
                        if (A10) {
                            ListIterator listIterator = A114.listIterator(A114.size());
                            while (true) {
                                if (listIterator.hasPrevious()) {
                                    obj = listIterator.previous();
                                    if (((C29091EjM) obj).A02) {
                                        break;
                                    }
                                } else {
                                    obj = null;
                                    break;
                                }
                            }
                            C29091EjM c29091EjM = (C29091EjM) obj;
                            if (c29091EjM != null) {
                                c29091EjM.A00 = true;
                            } else {
                                A114.add(new C29091EjM(AbstractC98254hc9.A00(C92368fay.A00), true, true));
                            }
                        }
                        A0K4 = AbstractC98254hc9.A00(A114);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    List list7 = (List) A0K4;
                    ArrayList A119 = AnonymousClass001.A11();
                    Iterator it10 = list7.iterator();
                    while (it10.hasNext()) {
                        InterfaceC102337j43 interfaceC102337j43 = ((C29091EjM) it10.next()).A01;
                        ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j43);
                        Iterator<E> it11 = interfaceC102337j43.iterator();
                        while (it11.hasNext()) {
                            A0w4.add(((InterfaceC31929Gkw) it11.next()).CHx());
                        }
                        AbstractC65058Vlx.A1b(A0w4, A119);
                    }
                    Object[] objArr = {c27664Dwl.A0D};
                    InterfaceC101319il5 interfaceC101319il5 = A00;
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    Object obj6 = C05300Qf.A00;
                    if (A0K5 == obj6) {
                        A0K5 = AbstractC27619Dvz.A0m(c05370Qn, 1444);
                    }
                    C100174iKQ c100174iKQ = (C100174iKQ) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K5, objArr);
                    if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                        Iterator it12 = list7.iterator();
                        loop12: while (it12.hasNext()) {
                            InterfaceC102337j43 interfaceC102337j432 = ((C29091EjM) it12.next()).A01;
                            if (!(interfaceC102337j432 instanceof Collection) || !interfaceC102337j432.isEmpty()) {
                                Iterator<E> it13 = interfaceC102337j432.iterator();
                                while (it13.hasNext()) {
                                    if (it13.next() instanceof C30360Fua) {
                                        z2 = true;
                                        break loop12;
                                    }
                                }
                            }
                        }
                    }
                    z2 = false;
                    if (z && z2 && (!(A119 instanceof Collection) || !A119.isEmpty())) {
                        Iterator it14 = A119.iterator();
                        while (it14.hasNext()) {
                            if (!C65054Vlt.A1L(c100174iKQ.get(it14.next()))) {
                                z3 = true;
                                Iterator it15 = A119.iterator();
                                while (true) {
                                    if (it15.hasNext()) {
                                        obj4 = it15.next();
                                        if (!C65054Vlt.A1L(c100174iKQ.get(obj4))) {
                                            break;
                                        }
                                    } else {
                                        obj4 = null;
                                        break;
                                    }
                                }
                                str = (String) obj4;
                                ArrayList A1110 = AnonymousClass001.A11();
                                it = list7.iterator();
                                while (it.hasNext()) {
                                    AbstractC65058Vlx.A1b(((C29091EjM) it.next()).A01, A1110);
                                }
                                ArrayList A1111 = AnonymousClass001.A11();
                                for (Object obj7 : A1110) {
                                    if (obj7 instanceof C30361Fub) {
                                        A1111.add(obj7);
                                    }
                                }
                                C30361Fub c30361Fub2 = (C30361Fub) AbstractC65056Vlv.A0m(A1111);
                                String str3 = c30361Fub2 == null ? c30361Fub2.A00 : null;
                                it2 = A1111.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj2 = it2.next();
                                        if (((C30361Fub) obj2).A01.length() > 0) {
                                            break;
                                        }
                                    } else {
                                        obj2 = null;
                                        break;
                                    }
                                }
                                C30361Fub c30361Fub3 = (C30361Fub) obj2;
                                String str4 = c30361Fub3 == null ? c30361Fub3.A00 : null;
                                List<HatchCitation> list8 = c27664Dwl.A0N;
                                AbO = interfaceC05310Qg.AbO(list8);
                                A0K = C05370Qn.A0K(c05370Qn);
                                if (!AbO || A0K == obj6) {
                                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list8));
                                    for (HatchCitation hatchCitation : list8) {
                                        A0h.put(hatchCitation.A00, hatchCitation.A01);
                                    }
                                    A0K = AbstractC98254hc9.A01(A0h);
                                    C05370Qn.A0y(c05370Qn, A0K);
                                }
                                C98471hlw A02 = AbstractC29481FYz.A02();
                                InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                                InterfaceC101443io3 A005 = FUV.A00(A02, interfaceC05310Qg, interfaceC101167igq);
                                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                                Function0 function0 = FDW.A00;
                                if (c05370Qn.A07 != null) {
                                    AbstractC97474hHV.A01();
                                } else {
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                    InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A005);
                                    InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
                                    InterfaceC102348j4H A034 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A01);
                                    Function1 function13 = FDW.A02;
                                    InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function13);
                                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list7, 605990632);
                                    int i8 = 0;
                                    while (A0b.hasNext()) {
                                        Object next2 = A0b.next();
                                        int i9 = i8 + 1;
                                        if (i8 < 0) {
                                            AbstractC92367fax.A22();
                                        } else {
                                            C29091EjM c29091EjM2 = (C29091EjM) next2;
                                            InterfaceC102337j43 interfaceC102337j433 = c29091EjM2.A01;
                                            ArrayList A1112 = AnonymousClass001.A11();
                                            for (Object obj8 : interfaceC102337j433) {
                                                InterfaceC31929Gkw interfaceC31929Gkw = (InterfaceC31929Gkw) obj8;
                                                if (z3) {
                                                    String CHx = interfaceC31929Gkw.CHx();
                                                    if (!C65054Vlt.A1L(c100174iKQ.get(CHx)) && !C65054Vlt.areEqual(CHx, str)) {
                                                    }
                                                }
                                                A1112.add(obj8);
                                            }
                                            if (!A1112.isEmpty() || c29091EjM2.A00) {
                                                InterfaceC31929Gkw interfaceC31929Gkw2 = (InterfaceC31929Gkw) AbstractC65056Vlv.A0k(interfaceC102337j433);
                                                if (interfaceC31929Gkw2 == null || (obj3 = interfaceC31929Gkw2.CHx()) == null) {
                                                    obj3 = "trailing";
                                                }
                                                interfaceC05310Qg.GeV(943987674, obj3);
                                                C100369iPJ A006 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31365Gbe(c100174iKQ, c27664Dwl, c29091EjM2, A1112, A0K3, function12, interfaceC102348j4H2, A0K, str, str4, str3, 1, z3, z), -1335811423);
                                                if (c29091EjM2.A02) {
                                                    Iterator A0b2 = AbstractC27619Dvz.A0b(interfaceC05310Qg, list7, 944052015);
                                                    int i10 = 0;
                                                    while (true) {
                                                        if (!A0b2.hasNext()) {
                                                            break;
                                                        } else if (((C29091EjM) A0b2.next()).A02) {
                                                            z4 = true;
                                                        } else {
                                                            i10++;
                                                        }
                                                    }
                                                    Object valueOf = Boolean.valueOf(z4);
                                                    if (z && (!(A1112 instanceof Collection) || !A1112.isEmpty())) {
                                                        Iterator it16 = A1112.iterator();
                                                        while (it16.hasNext()) {
                                                            if (C65054Vlt.areEqual(((InterfaceC31929Gkw) it16.next()).CHx(), str3)) {
                                                                z5 = true;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    z5 = false;
                                                    c1rq.invoke(valueOf, Boolean.valueOf(z5), A006, interfaceC05310Qg, Integer.valueOf((A05 & 7168) | 384));
                                                } else {
                                                    InterfaceC101521ipr A0N = AbstractC27716Dxe.A0N(AbstractC27617Dvx.A0A(interfaceC05310Qg, 944057881), f);
                                                    InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, A1X ? 1 : 0);
                                                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                                                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                                                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N);
                                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                                    AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H3);
                                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A034, A0A2);
                                                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                                                    AbstractC27618Dvy.A1P(A006, interfaceC05310Qg, 6);
                                                    C05370Qn.A13(c05370Qn, true);
                                                }
                                                C05370Qn.A13(c05370Qn, A1X);
                                                C05370Qn.A13(c05370Qn, A1X);
                                            }
                                            i8 = i9;
                                        }
                                    }
                                    C05370Qn.A13(c05370Qn, A1X);
                                    C05370Qn.A13(c05370Qn, true);
                                }
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    z3 = false;
                    str = null;
                    ArrayList A11102 = AnonymousClass001.A11();
                    it = list7.iterator();
                    while (it.hasNext()) {
                    }
                    ArrayList A11112 = AnonymousClass001.A11();
                    while (r13.hasNext()) {
                    }
                    C30361Fub c30361Fub22 = (C30361Fub) AbstractC65056Vlv.A0m(A11112);
                    if (c30361Fub22 == null) {
                    }
                    it2 = A11112.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                        }
                    }
                    C30361Fub c30361Fub32 = (C30361Fub) obj2;
                    if (c30361Fub32 == null) {
                    }
                    List<HatchCitation> list82 = c27664Dwl.A0N;
                    AbO = interfaceC05310Qg.AbO(list82);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!AbO) {
                    }
                    LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list82));
                    while (r12.hasNext()) {
                    }
                    A0K = AbstractC98254hc9.A01(A0h2);
                    C05370Qn.A0y(c05370Qn, A0K);
                    C98471hlw A024 = AbstractC29481FYz.A02();
                    InterfaceC101167igq interfaceC101167igq2 = C29294FDd.A02;
                    InterfaceC101443io3 A0052 = FUV.A00(A024, interfaceC05310Qg, interfaceC101167igq2);
                    int A015 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0122 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                    }
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31275GaC(interfaceC101521ipr2, c27664Dwl, function12, interfaceC102348j4H2, c1rq, f, i, i2, A1X ? 1 : 0, z));
                    return;
                }
                return;
            }
            A05 |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A08;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A05 |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        HatchWidget hatchWidget;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        boolean A1V = AbstractC213719y.A1V(c27664Dwl, interfaceC102337j43);
        interfaceC05310Qg.Gen(146680761);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            List list = c27664Dwl.A0T;
            List list2 = c27664Dwl.A0Q;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, list2, interfaceC05310Qg.AbO(list), AbstractC27619Dvz.A1O(A05));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                F6X f6x = FZE.A02;
                A0K = FZE.A02(interfaceC102337j43, new C50800PNs(c27664Dwl, 91));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            List list3 = (List) A0K;
            InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A2, A01, A0A);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list3, 1149540925);
            while (A0b.hasNext()) {
                InterfaceC31806Giq interfaceC31806Giq = (InterfaceC31806Giq) A0b.next();
                HatchWidgetPresentation hatchWidgetPresentation = null;
                if (interfaceC31806Giq instanceof C30365Fuf) {
                    interfaceC05310Qg.Gel(1531686454);
                    AbstractC29483FZc.A0O(interfaceC05310Qg, null, ((C30365Fuf) interfaceC31806Giq).A00, A1V ? 1 : 0, 2);
                } else {
                    if (!(interfaceC31806Giq instanceof C30366Fug)) {
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 1531685018, A1V);
                    }
                    interfaceC05310Qg.Gel(237719986);
                    Object obj2 = ((C30366Fug) interfaceC31806Giq).A00;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            } else {
                                obj = it.next();
                                if (C65054Vlt.areEqual(((HatchWidget) obj).A06, obj2)) {
                                    break;
                                }
                            }
                        }
                        hatchWidget = (HatchWidget) obj;
                    } else {
                        hatchWidget = null;
                    }
                    if (list2 != null) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            if (C65054Vlt.areEqual(((HatchWidgetPresentation) next).A08, obj2)) {
                                hatchWidgetPresentation = next;
                                break;
                            }
                        }
                        hatchWidgetPresentation = hatchWidgetPresentation;
                    }
                    if (hatchWidget != null) {
                        interfaceC05310Qg.Gel(1531695556);
                        String str = c27664Dwl.A0D;
                        C0T4[] c0t4Arr = HatchWidget.A08;
                        AbstractC29415FVl.A04(interfaceC05310Qg, hatchWidget, str);
                    } else if (hatchWidgetPresentation != null) {
                        interfaceC05310Qg.Gel(1531698609);
                        String str2 = c27664Dwl.A0D;
                        C0T4[] c0t4Arr2 = HatchWidgetPresentation.A0A;
                        FZE.A0A(interfaceC05310Qg, null, hatchWidgetPresentation, str2, A05 & 7168, 4, z2);
                    } else {
                        interfaceC05310Qg.Gel(238096388);
                    }
                    C05370Qn.A13(c05370Qn, A1V);
                }
                C05370Qn.A13(c05370Qn, A1V);
            }
            AbstractC27620Dw0.A1G(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(interfaceC101521ipr2, interfaceC102337j43, c27664Dwl, i, i2, 15, z2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, int i) {
        InterfaceC31686Ggt AtB;
        C31469GdK c31469GdK;
        interfaceC05310Qg.Gen(-473068147);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            interfaceC05310Qg.Gcp();
        } else {
            if (function0 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31469GdK = new C31469GdK(str, i);
                    AbstractC27617Dvx.A1L(AtB, c31469GdK);
                }
                return;
            }
            boolean A1P = AbstractC27619Dvz.A1P(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0r(c05370Qn, function0, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, str);
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31469GdK = new C31469GdK(function0, str, i, 1);
            AbstractC27617Dvx.A1L(AtB, c31469GdK);
        }
    }

    public static final boolean A04(C27664Dwl c27664Dwl) {
        List list = c27664Dwl.A0S;
        if (list == null) {
            list = C92368fay.A00;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                HatchTextEntitySegment hatchTextEntitySegment = (HatchTextEntitySegment) it.next();
                if (hatchTextEntitySegment.A02 == null && hatchTextEntitySegment.A01 == null && hatchTextEntitySegment.A00 == null) {
                    if (AbstractC27628Dw9.A1J(A00(c27664Dwl))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
