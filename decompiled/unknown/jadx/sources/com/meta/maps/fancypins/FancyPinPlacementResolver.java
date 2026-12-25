package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC45141MnL;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C0PS;
import X.C1IL;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FancyPinPlacementResolver {
    public static final int BLOCKED_PLACEMENT = 255;
    public static final FancyPinPlacementResolver INSTANCE = new FancyPinPlacementResolver();

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        if (r20 >= r21.placementRowCount) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0147, code lost:
    
        if (r1 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0149, code lost:
    
        r10 = r13.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0151, code lost:
    
        if (r10.hasNext() == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0153, code lost:
    
        r1 = r10.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015c, code lost:
    
        if (((com.meta.maps.fancypins.PartLayout) r1).placementIndex != 0) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x015e, code lost:
    
        if (r1 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0160, code lost:
    
        r1 = X.AbstractC65056Vlv.A0j(r13);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final PinLayout resolve(PinLayout pinLayout, String str, FancyPinBlueprint fancyPinBlueprint, int i, FancyPinRenderFrame fancyPinRenderFrame) {
        Object obj;
        List list;
        Integer num;
        Object obj2;
        AbstractC213719y.A1G(pinLayout, str, fancyPinBlueprint);
        C65054Vlt.A0x(fancyPinRenderFrame);
        VariantLayout variantLayout = (VariantLayout) pinLayout.variants.get(str);
        if (variantLayout != null) {
            Iterator it = fancyPinBlueprint.variants.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (str.equals(((FancyPinVariant) obj).id)) {
                    break;
                }
            }
            FancyPinVariant fancyPinVariant = (FancyPinVariant) obj;
            if (fancyPinVariant == null || (list = fancyPinVariant.parts) == null) {
                list = C92368fay.A00;
            }
            int i2 = 0;
            boolean z = fancyPinRenderFrame.placementStride > 0 && i >= 0;
            if (variantLayout.layout.size() == list.size()) {
                C1IL A20 = AbstractC92367fax.A20(list);
                if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                    Iterator it2 = A20.iterator();
                    while (it2.hasNext()) {
                        int A05 = C5N9.A05(it2);
                        if (C65054Vlt.areEqual(((PartLayout) variantLayout.layout.get(A05)).id, ((FancyPinPart) list.get(A05)).id) && (!z || (A05 < fancyPinRenderFrame.placementStride && fancyPinRenderFrame.placementIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, A05) != 255))) {
                        }
                    }
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (Object obj3 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                AbstractC213619x.A1Q(((FancyPinPart) obj3).id, Integer.valueOf(i2), A0w);
                i2 = i3;
            }
            Map A0E = AbstractC45141MnL.A0E(A0w);
            LinkedHashMap A11 = AbstractC213519w.A11();
            for (PartLayout partLayout : variantLayout.layout) {
                AbstractC27617Dvx.A1I(C5NC.A0a(partLayout.id, A11), partLayout);
            }
            ArrayList A0i = AbstractC92362far.A0i(A11);
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                List A12 = AbstractC92360fap.A12(A1B);
                Number A0k = AbstractC213519w.A0k(key, A0E);
                if (!z || A0k == null) {
                    num = null;
                } else {
                    int intValue = A0k.intValue();
                    num = intValue >= fancyPinRenderFrame.placementStride ? 255 : Integer.valueOf(fancyPinRenderFrame.placementIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, intValue));
                    if (num.intValue() == 255) {
                    }
                }
                Iterator it3 = A12.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    obj2 = it3.next();
                    int i4 = ((PartLayout) obj2).placementIndex;
                    if (num == null || i4 != num.intValue()) {
                    }
                }
                A0i.add(obj2);
            }
            LinkedHashMap A0x = AbstractC92360fap.A0x(pinLayout.variants);
            A0x.put(str, new VariantLayout(variantLayout.id, A0i, variantLayout.boundingBox));
            return new PinLayout(pinLayout.id, A0x);
        }
        return pinLayout;
    }
}
