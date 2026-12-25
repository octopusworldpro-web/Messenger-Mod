package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$applyTypedPresentation$2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $applyingFrameGeneration;
    public final /* synthetic */ int $clampedVariantIndex;
    public final /* synthetic */ Map $nextStates;
    public final /* synthetic */ VariantLayout $resolvedVariant;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$applyTypedPresentation$2(VariantLayout variantLayout, Map map, int i, int i2) {
        super(2);
        this.$resolvedVariant = variantLayout;
        this.$nextStates = map;
        this.$applyingFrameGeneration = i;
        this.$clampedVariantIndex = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FancyPinPartAnimationHint invoke(String str, int i) {
        boolean z;
        int committedPlacementIndexOr;
        List list;
        C65054Vlt.A13(str);
        VariantLayout variantLayout = this.$resolvedVariant;
        PartLayout partLayout = null;
        if (variantLayout != null && (list = variantLayout.layout) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (str.equals(((PartLayout) next).id)) {
                    partLayout = next;
                    break;
                }
            }
            partLayout = partLayout;
        }
        Map map = this.$nextStates;
        Object obj = map.get(str);
        if (obj == null) {
            obj = new MutablePartRenderState();
            map.put(str, obj);
        }
        MutablePartRenderState mutablePartRenderState = (MutablePartRenderState) obj;
        int i2 = this.$applyingFrameGeneration;
        if (partLayout != null) {
            z = true;
            committedPlacementIndexOr = partLayout.placementIndex;
        } else {
            z = false;
            committedPlacementIndexOr = mutablePartRenderState.committedPlacementIndexOr(-1);
        }
        return mutablePartRenderState.stage(i2, z, committedPlacementIndexOr, this.$clampedVariantIndex);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke((String) obj, AnonymousClass001.A00(obj2));
    }
}
