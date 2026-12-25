package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC57876Sfv;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import com.meta.maps.fancypins.FancyPinPartOcclusion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinApplyContextResolver {
    public static final FancyPinApplyContextResolver INSTANCE = new FancyPinApplyContextResolver();
    public static final String UNKNOWN_PART_ID = "unknown";

    public final FancyPinPartApplyContext resolve(FancyPinRenderFrame fancyPinRenderFrame, int i, int i2, Function1 function1, Function1 function12, Function1 function13) {
        String A0f;
        Object obj;
        String str;
        List list;
        FancyPinPart fancyPinPart;
        C65054Vlt.A13(fancyPinRenderFrame);
        AbstractC23096Bae.A1T(function1, function12, function13);
        if (i >= 0 && i < fancyPinRenderFrame.overlapMaskRowCount && i2 >= 0 && i2 < fancyPinRenderFrame.overlapMaskStride) {
            long overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinRenderFrame.overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, i2);
            if (overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != 0) {
                ArrayList A12 = AnonymousClass001.A12(Long.bitCount(overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin));
                while (overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != 0) {
                    int numberOfTrailingZeros = Long.numberOfTrailingZeros(overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                    overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = AbstractC92360fap.A0H(overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                    if (numberOfTrailingZeros < fancyPinRenderFrame.overlapSourceCount) {
                        int overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinRenderFrame.overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(numberOfTrailingZeros);
                        FancyPinPresentation fancyPinPresentation = (FancyPinPresentation) AbstractC57876Sfv.A0v(function1, overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                        if (fancyPinPresentation != null) {
                            Number number = (Number) AbstractC57876Sfv.A0v(function12, overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                            if ((number == null && (number = (Number) AbstractC57876Sfv.A0v(function13, overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin)) == null) || (A0f = AbstractC27617Dvx.A0f(fancyPinRenderFrame.variantIds, number.intValue())) == null) {
                                A0f = fancyPinPresentation.blueprint.defaultVariantId;
                            }
                            int overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinRenderFrame.overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(numberOfTrailingZeros);
                            Iterator it = fancyPinPresentation.blueprint.variants.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it.next();
                                if (C65054Vlt.areEqual(((FancyPinVariant) obj).id, A0f)) {
                                    break;
                                }
                            }
                            FancyPinVariant fancyPinVariant = (FancyPinVariant) obj;
                            if (fancyPinVariant == null || (list = fancyPinVariant.parts) == null || (fancyPinPart = (FancyPinPart) AbstractC65056Vlv.A0p(list, overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin)) == null || (str = fancyPinPart.id) == null) {
                                str = "unknown";
                            }
                            A12.add(new FancyPinPartOcclusion.Source(fancyPinPresentation.pin.id, str, A0f));
                        }
                    }
                }
                if (!A12.isEmpty()) {
                    FancyPinPartApplyContext fancyPinPartApplyContext = FancyPinPartApplyContext.CLEAR;
                    return new FancyPinPartApplyContext(new FancyPinPartOcclusion(A12), null, null);
                }
            }
        }
        return FancyPinPartApplyContext.CLEAR;
    }

    public final int semanticKey(FancyPinRenderFrame fancyPinRenderFrame, int i, int i2, Function1 function1, Function1 function12, Function1 function13) {
        String A0f;
        Object obj;
        String str;
        List list;
        FancyPinPart fancyPinPart;
        C65054Vlt.A17(fancyPinRenderFrame, 0);
        AbstractC23096Bae.A1T(function1, function12, function13);
        if (i >= 0 && i < fancyPinRenderFrame.overlapMaskRowCount && i2 >= 0 && i2 < fancyPinRenderFrame.overlapMaskStride) {
            long overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinRenderFrame.overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, i2);
            int i3 = 1;
            int i4 = 0;
            while (overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != 0) {
                int numberOfTrailingZeros = Long.numberOfTrailingZeros(overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = AbstractC92360fap.A0H(overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                if (numberOfTrailingZeros < fancyPinRenderFrame.overlapSourceCount) {
                    int overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinRenderFrame.overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(numberOfTrailingZeros);
                    FancyPinPresentation fancyPinPresentation = (FancyPinPresentation) AbstractC57876Sfv.A0v(function1, overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                    if (fancyPinPresentation != null) {
                        Number number = (Number) AbstractC57876Sfv.A0v(function12, overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                        if ((number == null && (number = (Number) AbstractC57876Sfv.A0v(function13, overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin)) == null) || (A0f = AbstractC27617Dvx.A0f(fancyPinRenderFrame.variantIds, number.intValue())) == null) {
                            A0f = fancyPinPresentation.blueprint.defaultVariantId;
                        }
                        int overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinRenderFrame.overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(numberOfTrailingZeros);
                        Iterator it = fancyPinPresentation.blueprint.variants.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (C65054Vlt.areEqual(((FancyPinVariant) obj).id, A0f)) {
                                break;
                            }
                        }
                        FancyPinVariant fancyPinVariant = (FancyPinVariant) obj;
                        if (fancyPinVariant == null || (list = fancyPinVariant.parts) == null || (fancyPinPart = (FancyPinPart) AbstractC65056Vlv.A0p(list, overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin)) == null || (str = fancyPinPart.id) == null) {
                            str = "unknown";
                        }
                        i3 = (i3 * 31) + C5N9.A08(A0f, AnonymousClass002.A06(str, AbstractC213519w.A06(fancyPinPresentation.pin.id)));
                        i4++;
                    }
                }
            }
            if (i4 != 0) {
                return (i4 * 31) + i3;
            }
        }
        return 0;
    }
}
