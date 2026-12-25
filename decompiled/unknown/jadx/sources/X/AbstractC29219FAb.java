package X;

import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.HtmlWidgetData;
import com.meta.hatch.model.IdeaGroupWidgetData;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.IdeaWidgetItemData;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.model.LetterWidgetData;
import com.meta.hatch.model.LocalMapWidgetData;
import com.meta.hatch.model.NavigationWidgetData;
import com.meta.hatch.model.NodeCardWidgetData;
import com.meta.hatch.model.OptionWidgetData;
import com.meta.hatch.model.SpaceBuildCompletedPresentation;
import com.meta.hatch.model.SpaceBuildCompletedWidgetData;
import com.meta.hatch.model.UnrenderableWidgetData;
import com.meta.hatch.model.VoiceOptionsWidgetData;
import com.meta.hatch.model.WidgetPresentationData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.FAb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29219FAb {
    /* JADX WARN: Removed duplicated region for block: B:117:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x009a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C27664Dwl c27664Dwl) {
        String A0y;
        String str;
        String A02;
        WidgetPresentationData widgetPresentationData;
        HatchWidget hatchWidget;
        C65054Vlt.A17(c27664Dwl, 0);
        Collection collection = c27664Dwl.A0T;
        if (collection == null) {
            collection = C92368fay.A00;
        }
        List A0G = C27664Dwl.A0G(c27664Dwl);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0G.iterator();
        while (it.hasNext()) {
            HatchPresentationData hatchPresentationData = AbstractC27617Dvx.A0T(it).A00;
            if ((hatchPresentationData instanceof WidgetPresentationData) && (widgetPresentationData = (WidgetPresentationData) hatchPresentationData) != null && (hatchWidget = widgetPresentationData.A00) != null) {
                A11.add(hatchWidget);
            }
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A11, collection);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0z));
        Iterator it2 = A0z.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            A0h.put(((HatchWidget) next).A06, next);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (InterfaceC31794Gie interfaceC31794Gie : FVH.A00.A03(AbstractC29438FWt.A00(c27664Dwl), false)) {
            if (interfaceC31794Gie instanceof C30312Ftk) {
                String str2 = ((C30312Ftk) interfaceC31794Gie).A00;
                if (str2 != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() != 0) {
                    A112.add(A0y);
                }
            } else {
                if (!(interfaceC31794Gie instanceof C30313Ftl)) {
                    throw AbstractC213519w.A1A();
                }
                Iterator it3 = ((C30313Ftl) interfaceC31794Gie).A00.iterator();
                while (it3.hasNext()) {
                    HatchWidget hatchWidget2 = (HatchWidget) A0h.get(it3.next());
                    if (hatchWidget2 != null) {
                        String str3 = hatchWidget2.A05;
                        if ((str3 == null || (A02 = C5NA.A0y(str3)) == null || A02.length() <= 0) && (((str = hatchWidget2.A02) == null || (A02 = C5NA.A0y(str)) == null || A02.length() <= 0) && ((A02 = FZI.A02(hatchWidget2)) == null || !FZI.A0A(hatchWidget2)))) {
                            HatchWidgetData hatchWidgetData = hatchWidget2.A00;
                            JSONState jSONState = hatchWidget2.A01;
                            if (!(hatchWidgetData instanceof HtmlWidgetData) && !(hatchWidgetData instanceof LocalMapWidgetData)) {
                                if (hatchWidgetData instanceof OptionWidgetData) {
                                    List list = ((OptionWidgetData) hatchWidgetData).A03;
                                    A02 = FZI.A07(jSONState, list);
                                    if (A02 == null || AbstractC27628Dw9.A1J(A02)) {
                                        A02 = C3B7.A03("\n", list);
                                        if (!AbstractC27628Dw9.A1J(A02)) {
                                        }
                                    }
                                    if (A02 == null) {
                                    }
                                } else if (hatchWidgetData instanceof ImageOptionsWidgetData) {
                                    continue;
                                } else if (hatchWidgetData instanceof VoiceOptionsWidgetData) {
                                    A02 = AbstractC65056Vlv.A0r("\n", "", "", ((VoiceOptionsWidgetData) hatchWidgetData).A00, new GWK(39));
                                    if (!AbstractC27628Dw9.A1J(A02)) {
                                        if (A02 == null) {
                                        }
                                    }
                                } else if (hatchWidgetData instanceof LetterWidgetData) {
                                    LetterWidgetData letterWidgetData = (LetterWidgetData) hatchWidgetData;
                                    A02 = C3B7.A03("\n", AbstractC27620Dw0.A0f(letterWidgetData.A03, letterWidgetData.A04, letterWidgetData.A02));
                                    if (!AbstractC27628Dw9.A1J(A02)) {
                                        if (A02 == null) {
                                        }
                                    }
                                } else {
                                    if (hatchWidgetData instanceof IdeaWidgetData) {
                                        A02 = A01((IdeaWidgetData) hatchWidgetData);
                                    } else if (hatchWidgetData instanceof IdeaGroupWidgetData) {
                                        IdeaGroupWidgetData ideaGroupWidgetData = (IdeaGroupWidgetData) hatchWidgetData;
                                        List list2 = ideaGroupWidgetData.A01;
                                        ArrayList A113 = AnonymousClass001.A11();
                                        Iterator it4 = list2.iterator();
                                        while (it4.hasNext()) {
                                            String A01 = A01((IdeaWidgetData) it4.next());
                                            if (A01 != null) {
                                                A113.add(A01);
                                            }
                                        }
                                        NavigationWidgetData navigationWidgetData = ideaGroupWidgetData.A00;
                                        A02 = C3B7.A03("\n\n", AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(navigationWidgetData != null ? C3B7.A03("\n", C5NA.A15(navigationWidgetData.A06, navigationWidgetData.A05)) : null), A113));
                                        if (!AbstractC27628Dw9.A1J(A02)) {
                                        }
                                    } else if (hatchWidgetData instanceof NavigationWidgetData) {
                                        NavigationWidgetData navigationWidgetData2 = (NavigationWidgetData) hatchWidgetData;
                                        A02 = C3B7.A03("\n", C5NA.A15(navigationWidgetData2.A06, navigationWidgetData2.A05));
                                        if (!AbstractC27628Dw9.A1J(A02)) {
                                        }
                                    } else if (hatchWidgetData instanceof SpaceBuildCompletedWidgetData) {
                                        SpaceBuildCompletedPresentation spaceBuildCompletedPresentation = ((SpaceBuildCompletedWidgetData) hatchWidgetData).A00;
                                        A02 = C3B7.A03("\n", AbstractC27620Dw0.A0f(spaceBuildCompletedPresentation.A02, spaceBuildCompletedPresentation.A08, spaceBuildCompletedPresentation.A07));
                                        if (!AbstractC27628Dw9.A1J(A02)) {
                                        }
                                    } else if (!(hatchWidgetData instanceof NodeCardWidgetData) && !(hatchWidgetData instanceof UnrenderableWidgetData)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (A02 == null) {
                                    }
                                }
                            }
                        }
                        String A0y2 = C5NA.A0y(A02);
                        if (A0y2 != null && A0y2.length() != 0) {
                            A112.add(A0y2);
                        }
                    }
                }
            }
        }
        String A03 = C3B7.A03("\n\n", A112);
        return AbstractC27628Dw9.A1J(A03) ? c27664Dwl.A0B : A03;
    }

    public static final String A01(IdeaWidgetData ideaWidgetData) {
        String A03;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.add(ideaWidgetData.A0E);
        A0C.add(ideaWidgetData.A0D);
        String str = ideaWidgetData.A0C;
        if (str != null) {
            A0C.add(str);
        }
        String str2 = ideaWidgetData.A01;
        if (str2 != null) {
            A0C.add(str2);
        }
        String str3 = ideaWidgetData.A03;
        if (str3 != null) {
            A0C.add(str3);
        }
        List list = ideaWidgetData.A0H;
        if (!list.isEmpty() && (A03 = C3B7.A03(", ", list)) != null) {
            A0C.add(A03);
        }
        for (IdeaWidgetItemData ideaWidgetItemData : ideaWidgetData.A0G) {
            A0C.add(ideaWidgetItemData.A07);
            String str4 = ideaWidgetItemData.A06;
            if (str4 != null) {
                A0C.add(str4);
            }
            String str5 = ideaWidgetItemData.A01;
            if (str5 != null) {
                A0C.add(str5);
            }
        }
        String A032 = C3B7.A03("\n", AbstractC23863Bq4.A0E(A0C));
        if (AbstractC27628Dw9.A1J(A032)) {
            return null;
        }
        return A032;
    }
}
