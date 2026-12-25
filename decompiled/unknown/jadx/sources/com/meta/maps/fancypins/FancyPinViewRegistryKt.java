package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC92363fas;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C1IL;
import X.C3B2;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import com.meta.maps.core.GeoCoordinates;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class FancyPinViewRegistryKt {
    public static final boolean hasSameContent(PinLayout pinLayout, PinLayout pinLayout2) {
        boolean A1N = AbstractC213719y.A1N(0, pinLayout, pinLayout2);
        if (C65054Vlt.areEqual(pinLayout.id, pinLayout2.id) && C65054Vlt.areEqual(pinLayout.variants.keySet(), pinLayout2.variants.keySet())) {
            Map map = pinLayout.variants;
            if (!map.isEmpty()) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    VariantLayout variantLayout = (VariantLayout) A1B.getValue();
                    VariantLayout variantLayout2 = (VariantLayout) pinLayout2.variants.get(key);
                    if (variantLayout2 != null && hasSameContent(variantLayout, variantLayout2)) {
                    }
                }
            }
            return A1N;
        }
        return false;
    }

    public static final boolean matchesUnchanged(FancyPinPresentation fancyPinPresentation, FancyPin fancyPin, FancyPinBlueprint fancyPinBlueprint, String str, PinLayout pinLayout, long j, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, FancyPinSet fancyPinSet, String str2) {
        return hasSameContent(fancyPinPresentation.pin, fancyPin) && fancyPinPresentation.blueprint == fancyPinBlueprint && C65054Vlt.areEqual(fancyPinPresentation.activeVariantId, str) && hasSameContent(fancyPinPresentation.layout, pinLayout) && fancyPinPresentation.registrationRevision == j && C65054Vlt.areEqual(fancyPinPresentation.runtimeCluster, fancyPinRuntimeClusterContext) && fancyPinPresentation.ownerSet == fancyPinSet && C65054Vlt.areEqual(fancyPinPresentation.localPinId, str2);
    }

    public static /* synthetic */ boolean matchesUnchanged$default(FancyPinPresentation fancyPinPresentation, FancyPin fancyPin, FancyPinBlueprint fancyPinBlueprint, String str, PinLayout pinLayout, long j, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, FancyPinSet fancyPinSet, String str2, int i, Object obj) {
        if ((i & 32) != 0) {
            fancyPinRuntimeClusterContext = null;
        }
        if ((i & 64) != 0) {
            fancyPinSet = null;
        }
        if ((i & 128) != 0) {
            str2 = fancyPin.id;
        }
        return matchesUnchanged(fancyPinPresentation, fancyPin, fancyPinBlueprint, str, pinLayout, j, fancyPinRuntimeClusterContext, fancyPinSet, str2);
    }

    public static final PinLayout ownedCopy(PinLayout pinLayout) {
        C65054Vlt.A13(pinLayout);
        String str = pinLayout.id;
        Map map = pinLayout.variants;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            VariantLayout variantLayout = (VariantLayout) A1B.getValue();
            String str2 = variantLayout.id;
            List<PartLayout> list = variantLayout.layout;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (PartLayout partLayout : list) {
                String str3 = partLayout.id;
                LayoutRect layoutRect = partLayout.rect;
                A0w.add(new PartLayout(str3, new LayoutRect(layoutRect.x, layoutRect.y, layoutRect.width, layoutRect.height), partLayout.zIndex, partLayout.alpha, partLayout.placementIndex));
            }
            LayoutRect layoutRect2 = variantLayout.boundingBox;
            A11.put(key, new VariantLayout(str2, A0w, new LayoutRect(layoutRect2.x, layoutRect2.y, layoutRect2.width, layoutRect2.height)));
        }
        return new PinLayout(str, A11);
    }

    public static final void validatePresentationLayout(FancyPinBlueprint fancyPinBlueprint, String str, PinLayout pinLayout, Function1 function1) {
        List list = fancyPinBlueprint.variants;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (Object obj : list) {
            A0h.put(((FancyPinVariant) obj).id, obj);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        validatePresentationLayout$addFallbackClosure(A12, fancyPinBlueprint, str);
        if (!pinLayout.variants.keySet().containsAll(A12)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        Iterator A19 = AnonymousClass001.A19(pinLayout.variants);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            VariantLayout variantLayout = (VariantLayout) A1B.getValue();
            if (!C65054Vlt.areEqual(variantLayout.id, key)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            Object obj2 = A0h.get(key);
            if (obj2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            FancyPinVariant fancyPinVariant = (FancyPinVariant) obj2;
            List list2 = fancyPinVariant.parts;
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list2));
            for (Object obj3 : list2) {
                A0h2.put(((FancyPinPart) obj3).id, obj3);
            }
            if (A0h2.size() != fancyPinVariant.parts.size()) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            for (FancyPinPart fancyPinPart : fancyPinVariant.parts) {
                if (!AbstractC213719y.A1W(fancyPinPart.id, function1)) {
                    throw AbstractC213719y.A0b("No typed registration for blueprint '", fancyPinBlueprint.id, "', part '", fancyPinPart.id, "'");
                }
            }
            HashSet A15 = AnonymousClass001.A15();
            for (PartLayout partLayout : variantLayout.layout) {
                Object obj4 = A0h2.get(partLayout.id);
                if (obj4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int size = ((FancyPinPart) obj4).placements.size();
                int i = partLayout.placementIndex;
                if (i < 0 || i >= size) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (!A15.add(AbstractC213719y.A11(partLayout.id, i))) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
            }
        }
    }

    public static final void validatePresentationLayout$addFallbackClosure(LinkedHashSet linkedHashSet, FancyPinBlueprint fancyPinBlueprint, String str) {
        Object obj;
        List list;
        if (linkedHashSet.add(str)) {
            Iterator it = fancyPinBlueprint.fallbackPolicies.iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    obj = it.next();
                }
            } while (!C65054Vlt.areEqual(((FancyPinFallbackPolicy) obj).targetVariantId, str));
            FancyPinFallbackPolicy fancyPinFallbackPolicy = (FancyPinFallbackPolicy) obj;
            if (fancyPinFallbackPolicy == null || (list = fancyPinFallbackPolicy.fallbacks) == null) {
                list = C92368fay.A00;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                validatePresentationLayout$addFallbackClosure(linkedHashSet, fancyPinBlueprint, AnonymousClass001.A0p(it2));
            }
        }
    }

    public static final boolean hasSameContent(VariantLayout variantLayout, VariantLayout variantLayout2) {
        if (C65054Vlt.areEqual(variantLayout.id, variantLayout2.id) && hasSameContent(variantLayout.boundingBox, variantLayout2.boundingBox) && variantLayout.layout.size() == variantLayout2.layout.size()) {
            C1IL A20 = AbstractC92367fax.A20(variantLayout.layout);
            if ((A20 instanceof Collection) && AbstractC213519w.A1a(A20)) {
                return true;
            }
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (!hasSameContent((PartLayout) variantLayout.layout.get(A05), (PartLayout) variantLayout2.layout.get(A05))) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    public static final FancyPin ownedCopy(FancyPin fancyPin) {
        C65054Vlt.A13(fancyPin);
        return AbstractC92363fas.A0P(fancyPin);
    }

    public static final boolean hasSameContent(FancyPin fancyPin, FancyPin fancyPin2) {
        if (C65054Vlt.areEqual(fancyPin.id, fancyPin2.id)) {
            GeoCoordinates geoCoordinates = fancyPin.coordinates;
            double d = geoCoordinates.latitude;
            GeoCoordinates geoCoordinates2 = fancyPin2.coordinates;
            if (d == geoCoordinates2.latitude && geoCoordinates.longitude == geoCoordinates2.longitude && C65054Vlt.A1H(geoCoordinates.altitude, geoCoordinates2.altitude) && C65054Vlt.areEqual(fancyPin.blueprintId, fancyPin2.blueprintId) && Arrays.equals(fancyPin.data, fancyPin2.data) && fancyPin.rank == fancyPin2.rank) {
                return true;
            }
            return false;
        }
        return false;
    }

    public static final boolean hasSameContent(PartLayout partLayout, PartLayout partLayout2) {
        return C65054Vlt.areEqual(partLayout.id, partLayout2.id) && hasSameContent(partLayout.rect, partLayout2.rect) && partLayout.zIndex == partLayout2.zIndex && partLayout.alpha == partLayout2.alpha && partLayout.placementIndex == partLayout2.placementIndex;
    }

    public static final boolean hasSameContent(LayoutRect layoutRect, LayoutRect layoutRect2) {
        return layoutRect.x == layoutRect2.x && layoutRect.y == layoutRect2.y && layoutRect.width == layoutRect2.width && layoutRect.height == layoutRect2.height;
    }
}
