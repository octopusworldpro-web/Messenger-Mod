package com.meta.metaai.shared.map.raster;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23863Bq4;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1FN;
import X.C1FQ;
import X.C1vQ;
import X.C48193NzT;
import X.C48733OMu;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C92366faw;
import X.C95905gn9;
import X.C96239gsy;
import X.EnumC23891Lj;
import X.InterfaceC101484ipA;
import X.InterfaceC57557Saj;
import X.PDL;
import X.PGC;
import X.PNP;
import android.content.Context;
import android.view.View;
import com.facebook.android.maps.model.LatLng;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.metaai.shared.litho.ui.coreux.map.MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;
import com.meta.metaai.shared.litho.ui.coreux.map.MetaAIImageMarkerRenderer;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: classes10.dex */
public abstract class BaseFoaRasterMetaAIRichResponseMapViewProvider {
    public final WeakHashMap A00 = new WeakHashMap();
    public final C0T4 A02 = C0T0.A01(PNP.A04(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
    public final C0T4 A01 = C0T0.A01(AbstractC23093Bab.A10(1684));

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002d  */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(Context context, BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider, String str, C4I3 c4i3, boolean z) {
        PDL pdl;
        Object obj;
        int i;
        ?? r14;
        boolean z2 = z;
        if (c4i3 instanceof PDL) {
            pdl = (PDL) c4i3;
            if (pdl.$t == 6) {
                int i2 = pdl.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdl.A00 = i2 - Integer.MIN_VALUE;
                    obj = pdl.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdl.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MetaAIImageMarkerRenderer metaAIImageMarkerRenderer = MetaAIImageMarkerRenderer.A00;
                        PDL.A02(pdl, z2 ? 1 : 0, 1);
                        obj = metaAIImageMarkerRenderer.A00(context, str, pdl, 3.0f, -1, z2);
                        r14 = z2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        boolean z3 = pdl.A07;
                        AnonymousClass054.A01(obj);
                        r14 = z3;
                    }
                    if (obj == null) {
                        PDL.A02(pdl, r14, 2);
                        obj = C1FN.A00(pdl, C1FQ.A00, new MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2(null, null, 3.0f, 2.0f, 1.0f, 100, -5197648, -1513240, -1, r14));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return obj;
                }
            }
        }
        pdl = new PDL(baseFoaRasterMetaAIRichResponseMapViewProvider, c4i3, 6);
        obj = pdl.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdl.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }

    public static final void A01(Context context, C48193NzT c48193NzT, BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider, List list, Map map) {
        int size = c48193NzT.A02.size();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C48733OMu c48733OMu = (C48733OMu) obj;
            if (i < size) {
                C1FN.A07(new PGC(context, c48733OMu, c48193NzT, baseFoaRasterMetaAIRichResponseMapViewProvider, map, null, i), c48193NzT.A05);
            }
            i = i2;
        }
    }

    public void A02(View view, C48733OMu c48733OMu) {
        Float f;
        C65054Vlt.A17(c48733OMu, 1);
        C48193NzT c48193NzT = (C48193NzT) this.A00.get(view);
        if (c48193NzT == null || (f = c48733OMu.A03) == null) {
            return;
        }
        double floatValue = f.floatValue();
        Float f2 = c48733OMu.A04;
        if (f2 != null) {
            double floatValue2 = f2.floatValue();
            InterfaceC101484ipA interfaceC101484ipA = c48193NzT.A00;
            if (interfaceC101484ipA != null) {
                LatLng latLng = new LatLng(floatValue, floatValue2);
                C95905gn9 c95905gn9 = new C95905gn9();
                c95905gn9.A01 = 1;
                c95905gn9.A05 = latLng;
                interfaceC101484ipA.ABE(c95905gn9, null, MapboxConstants.ANIMATION_DURATION);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x008c, code lost:
    
        if (r18 != null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(View view, C96239gsy c96239gsy, Integer num, List list) {
        InterfaceC57557Saj interfaceC57557Saj;
        InterfaceC57557Saj interfaceC57557Saj2;
        C5NA.A19(0, view, list, c96239gsy);
        C48193NzT c48193NzT = (C48193NzT) this.A00.get(view);
        if (c48193NzT == null || C65054Vlt.areEqual(c48193NzT.A01, num)) {
            return;
        }
        Integer num2 = c48193NzT.A01;
        c48193NzT.A01 = num;
        if (num != null) {
            int size = list.size();
            int intValue = num.intValue();
            if (intValue >= 0 && intValue < size) {
                A02(view, (C48733OMu) list.get(intValue));
            }
        }
        List list2 = c48193NzT.A02;
        if (list2.isEmpty()) {
            return;
        }
        if (num2 != null && (interfaceC57557Saj2 = (InterfaceC57557Saj) AbstractC65056Vlv.A0p(list2, num2.intValue())) != null) {
            interfaceC57557Saj2.GYT(0);
        }
        if (num != null && (interfaceC57557Saj = (InterfaceC57557Saj) AbstractC65056Vlv.A0p(list2, num.intValue())) != null) {
            interfaceC57557Saj.GYT(1);
        }
        Map map = c48193NzT.A04;
        if (map == null) {
            map = C92366faw.A00;
        }
        Map map2 = c96239gsy.A0I;
        if (map2 == null) {
            map2 = C92366faw.A00;
        }
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map, map2);
        boolean z = c48193NzT.A06;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (num2 != null) {
            int intValue2 = num2.intValue();
            if (num == null || intValue2 != num.intValue()) {
                AnonymousClass001.A1M(A0C, intValue2);
            }
            AnonymousClass001.A1M(A0C, num.intValue());
            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = A0E.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int A00 = AnonymousClass001.A00(next);
                if (A00 >= 0 && A00 < list2.size()) {
                    A11.add(next);
                }
            }
            if (A11.isEmpty()) {
                return;
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                C1FN.A07(new BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1(view, c48193NzT, this, num, list, A0B, null, AbstractC213719y.A07(it2), z), c48193NzT.A05);
            }
        }
    }
}
