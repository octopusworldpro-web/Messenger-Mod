package com.meta.maps.fancypins;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.AbstractC59482zW;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.KDD;
import X.KDE;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinViewRegistry {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final int INITIAL_SLOT_CAPACITY = 64;

    @Deprecated
    public static final String TAG = "FancyPinViewRegistry";
    public boolean clustersArriveWithData;
    public FancyPinOrderingObserver orderingObserver;
    public Object overlayObserverOwner;
    public FancyPinRetirementPresenter retirementPresenter;
    public final FancyPinPresentationEpoch presentationEpoch = new FancyPinPresentationEpoch();
    public final HashMap partRegistrations = AnonymousClass001.A14();
    public final HashMap registrationRevisions = AnonymousClass001.A14();
    public FancyPinSlotRows sourceRows = new FancyPinSlotRows(0);
    public FancyPinSlotRows runtimeRows = new FancyPinSlotRows(0);
    public boolean[] contentDirtySlots = new boolean[64];
    public List variantIds = C92368fay.A00;
    public SparseArray retirementsBySlot = AbstractC65048Vlm.A0S();
    public final LinkedHashSet pendingAnimatedAppearancePinIds = AbstractC213519w.A12();
    public final LinkedHashSet formedRuntimeClusterAppearancePinIds = AbstractC213519w.A12();
    public boolean validatesPresentationLayouts = true;
    public final HashMap escapedDefaultBlueprintIds = AnonymousClass001.A14();

    private final void checkMainThread(String str) {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213719y.A0h("FancyPinViewRegistry.", str, " must run on the main thread");
        }
    }

    private final C0T4 lazyPartConfigurations(FancyPinBlueprint fancyPinBlueprint, Map map, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext) {
        return C0T0.A00(C0PC.A0C, new FancyPinViewRegistry$lazyPartConfigurations$1(this, fancyPinBlueprint, map, fancyPinRuntimeClusterContext));
    }

    public static /* synthetic */ C0T4 lazyPartConfigurations$default(FancyPinViewRegistry fancyPinViewRegistry, FancyPinBlueprint fancyPinBlueprint, Map map, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, int i, Object obj) {
        if ((i & 4) != 0) {
            fancyPinRuntimeClusterContext = null;
        }
        return fancyPinViewRegistry.lazyPartConfigurations(fancyPinBlueprint, map, fancyPinRuntimeClusterContext);
    }

    private final boolean[] makeDirtySlots(FancyPinSlotRows fancyPinSlotRows, FancyPinSlotRows fancyPinSlotRows2, Set set) {
        boolean z;
        FancyPin fancyPin;
        int highestSlot = fancyPinSlotRows2.highestSlot();
        if (highestSlot >= Integer.MAX_VALUE) {
            throw AnonymousClass001.A0P("FancyPin slot index exceeds Android array capacity");
        }
        boolean[] zArr = this.contentDirtySlots;
        int length = zArr.length;
        while (length <= highestSlot) {
            int i = length;
            length *= 2;
            if (i > 1073741823) {
                length = highestSlot + 1;
            }
        }
        boolean[] copyOf = Arrays.copyOf(zArr, length);
        C65054Vlt.A0r(copyOf);
        int size = fancyPinSlotRows.presentations.size();
        for (int i2 = 0; i2 < size; i2++) {
            copyOf[fancyPinSlotRows.presentations.keyAt(i2)] = false;
        }
        int size2 = fancyPinSlotRows2.presentations.size();
        for (int i3 = 0; i3 < size2; i3++) {
            int keyAt = fancyPinSlotRows2.presentations.keyAt(i3);
            String str = ((FancyPinPresentation) fancyPinSlotRows2.presentations.valueAt(i3)).pin.id;
            if (!set.contains(str)) {
                FancyPinPresentation fancyPinPresentation = (FancyPinPresentation) fancyPinSlotRows.presentations.get(keyAt);
                if (!C65054Vlt.areEqual((fancyPinPresentation == null || (fancyPin = fancyPinPresentation.pin) == null) ? null : fancyPin.id, str) || !isContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(keyAt)) {
                    z = false;
                    copyOf[keyAt] = z;
                }
            }
            z = true;
            copyOf[keyAt] = z;
        }
        return copyOf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.meta.maps.fancypins.FancyPinViewRegistry] */
    public static /* synthetic */ Set replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(FancyPinViewRegistry fancyPinViewRegistry, FancyPinSlotResolver fancyPinSlotResolver, List list, List list2, List list3, List list4, Map map, List list5, Set set, Set set2, Map map2, boolean z, Map map3, int i, Object obj) {
        if ((i & 32) != 0) {
            map = null;
        }
        if ((i & 64) != 0) {
            list5 = C92368fay.A00;
        }
        if ((i & 128) != 0) {
            set = C92365fav.A00;
        }
        if ((i & 256) != 0) {
            set2 = AbstractC213519w.A12();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC92362far.A1J(set2, it);
            }
        }
        if ((i & 512) != 0) {
            map2 = C92366faw.A00;
        }
        if ((i & 1024) != 0) {
            z = false;
        }
        if ((i & 2048) != 0) {
            map3 = C92366faw.A00;
        }
        return fancyPinViewRegistry.replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSlotResolver, list, list2, list3, list4, map, list5, set, set2, map2, z, map3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.meta.maps.fancypins.FancyPinViewRegistry] */
    public static /* synthetic */ void replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(FancyPinViewRegistry fancyPinViewRegistry, FancyPinSlotResolver fancyPinSlotResolver, List list, List list2, List list3, List list4, Map map, Map map2, Set set, int i, Object obj) {
        if ((i & 64) != 0) {
            map2 = null;
        }
        if ((i & 128) != 0) {
            set = AbstractC213519w.A12();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC92362far.A1J(set, it);
            }
        }
        fancyPinViewRegistry.replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSlotResolver, list, list2, list3, list4, map, map2, set);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map resolvePartConfigurations(FancyPinBlueprint fancyPinBlueprint, Map map, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext) {
        List<FancyPinVariant> list = fancyPinBlueprint.variants;
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (FancyPinVariant fancyPinVariant : list) {
            List<FancyPinPart> list2 = fancyPinVariant.parts;
            ArrayList A112 = AnonymousClass001.A11();
            for (FancyPinPart fancyPinPart : list2) {
                FancyPinErasedPartRegistration partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinBlueprint.id, fancyPinPart.id);
                if (partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
                    AbstractC213619x.A1Q(fancyPinPart.id, partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.resolveForApply(new FancyPinPartResolveContext(fancyPinPart.attachedConfig, fancyPinPart.style, map, fancyPinRuntimeClusterContext)), A112);
                }
            }
            LinkedHashMap A113 = AbstractC213519w.A11();
            AbstractC45141MnL.A0O(A112, A113);
            A11.put(fancyPinVariant.id, A113);
        }
        return A11;
    }

    private final FancyPinSlotRows rowsForSlot(int i) {
        if (this.sourceRows.contains(i)) {
            return this.sourceRows;
        }
        if (this.runtimeRows.contains(i)) {
            return this.runtimeRows;
        }
        return null;
    }

    public final void attachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Object obj, FancyPinRetirementPresenter fancyPinRetirementPresenter, FancyPinOrderingObserver fancyPinOrderingObserver) {
        AbstractC213719y.A1G(obj, fancyPinRetirementPresenter, fancyPinOrderingObserver);
        checkMainThread("attachOverlayObservers");
        Object obj2 = this.overlayObserverOwner;
        if (obj2 != null && obj2 != obj) {
            throw AnonymousClass001.A0R("FancyPinViewRegistry supports one attached overlay");
        }
        this.overlayObserverOwner = obj;
        this.retirementPresenter = fancyPinRetirementPresenter;
        this.orderingObserver = fancyPinOrderingObserver;
    }

    public final void clearAllPresentations$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        checkMainThread("clearAllPresentations");
        this.presentationEpoch.advance(new FancyPinViewRegistry$clearAllPresentations$1(this));
        clearAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
    }

    public final void clearAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        this.pendingAnimatedAppearancePinIds.clear();
        this.formedRuntimeClusterAppearancePinIds.clear();
        this.clustersArriveWithData = false;
    }

    public final void clearRetirements$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        checkMainThread("clearRetirements");
        this.presentationEpoch.advance(new FancyPinViewRegistry$clearRetirements$1(this));
        FancyPinRetirementPresenter fancyPinRetirementPresenter = this.retirementPresenter;
        if (fancyPinRetirementPresenter != null) {
            fancyPinRetirementPresenter.present(C92368fay.A00);
        }
    }

    public final void detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Object obj) {
        C65054Vlt.A13(obj);
        checkMainThread("detachOverlayObservers");
        if (this.overlayObserverOwner == obj) {
            this.overlayObserverOwner = null;
            this.retirementPresenter = null;
            this.orderingObserver = null;
        }
    }

    public final void didApply$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        if (i >= 0) {
            boolean[] zArr = this.contentDirtySlots;
            if (i < zArr.length) {
                zArr[i] = false;
            }
        }
    }

    public final void didBeginAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str) {
        C65054Vlt.A13(str);
        this.pendingAnimatedAppearancePinIds.remove(str);
        this.formedRuntimeClusterAppearancePinIds.remove(str);
    }

    public final void discardAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str) {
        C65054Vlt.A13(str);
        this.pendingAnimatedAppearancePinIds.remove(str);
        this.formedRuntimeClusterAppearancePinIds.remove(str);
    }

    public final Integer effectiveRankForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        SparseIntArray sparseIntArray;
        int A00;
        FancyPinSlotRows rowsForSlot = rowsForSlot(i);
        if (rowsForSlot == null || (sparseIntArray = rowsForSlot.effectiveRanks) == null || (A00 = AbstractC213619x.A00(sparseIntArray.indexOfKey(i))) < 0) {
            return null;
        }
        return Integer.valueOf(sparseIntArray.valueAt(A00));
    }

    public final int effectiveRankForSlotOrDefault$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, int i2) {
        FancyPinSlotRows fancyPinSlotRows;
        int indexOfKey = this.sourceRows.effectiveRanks.indexOfKey(i);
        if (indexOfKey >= 0) {
            fancyPinSlotRows = this.sourceRows;
        } else {
            indexOfKey = this.runtimeRows.effectiveRanks.indexOfKey(i);
            if (indexOfKey < 0) {
                return i2;
            }
            fancyPinSlotRows = this.runtimeRows;
        }
        return fancyPinSlotRows.effectiveRanks.valueAt(indexOfKey);
    }

    public final void expireFrameScopedAppearanceIntent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        this.clustersArriveWithData = false;
        if (this.formedRuntimeClusterAppearancePinIds.isEmpty()) {
            return;
        }
        this.pendingAnimatedAppearancePinIds.removeAll(this.formedRuntimeClusterAppearancePinIds);
        this.formedRuntimeClusterAppearancePinIds.clear();
    }

    public final boolean getHasPendingAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return AbstractC51768PlK.A1b(this.pendingAnimatedAppearancePinIds);
    }

    public final FancyPinPresentationEpoch getPresentationEpoch$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.presentationEpoch;
    }

    public final boolean getValidatesPresentationLayouts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.validatesPresentationLayouts;
    }

    public final boolean hasPendingAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str) {
        C65054Vlt.A13(str);
        return this.pendingAnimatedAppearancePinIds.contains(str);
    }

    public final void invalidatePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        checkMainThread("invalidatePresentation");
        this.presentationEpoch.invalidate();
    }

    public final boolean isContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        if (i < 0) {
            return false;
        }
        boolean[] zArr = this.contentDirtySlots;
        return i < zArr.length && zArr[i];
    }

    public final void markContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        if (i >= 0) {
            boolean[] zArr = this.contentDirtySlots;
            int length = zArr.length;
            if (i >= length) {
                int max = Math.max(64, length);
                while (max <= i) {
                    int i2 = max;
                    max *= 2;
                    if (i2 > 1073741823) {
                        max = i + 1;
                    }
                }
                zArr = Arrays.copyOf(zArr, max);
                C65054Vlt.A0r(zArr);
                this.contentDirtySlots = zArr;
            }
            zArr[i] = true;
        }
    }

    public final FancyPinPartRegistrationSnapshot measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        checkMainThread("measurementSnapshot");
        HashMap hashMap = this.partRegistrations;
        HashMap A14 = AnonymousClass001.A14();
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A14.put(A1B.getKey(), AbstractC45141MnL.A0I((Map) A1B.getValue()));
        }
        HashMap A13 = C5N9.A13(this.registrationRevisions);
        Iterator A172 = AnonymousClass001.A17(this.escapedDefaultBlueprintIds);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            Object key = A1B2.getKey();
            Object value = A1B2.getValue();
            Map map = (Map) this.partRegistrations.get(value);
            if (map != null) {
                A14.put(key, AbstractC45141MnL.A0I(map));
            }
            Object obj = this.registrationRevisions.get(value);
            if (obj != null) {
                A13.put(key, obj);
            }
        }
        return new FancyPinPartRegistrationSnapshot(A14, A13);
    }

    public final void onVariantTableUpdated$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(List list) {
        C65054Vlt.A17(list, 0);
        checkMainThread("onVariantTableUpdated");
        if (C65054Vlt.areEqual(this.variantIds, list)) {
            return;
        }
        this.variantIds = AbstractC65056Vlv.A19(list);
        for (FancyPinSlotRows fancyPinSlotRows : Arrays.asList(this.sourceRows, this.runtimeRows)) {
            int size = fancyPinSlotRows.presentations.size();
            for (int i = 0; i < size; i++) {
                this.contentDirtySlots[fancyPinSlotRows.presentations.keyAt(i)] = true;
            }
        }
    }

    public final FancyPinErasedPartRegistration partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str, String str2) {
        FancyPinErasedPartRegistration fancyPinErasedPartRegistration;
        Map map;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Map map2 = (Map) this.partRegistrations.get(str);
        if (map2 == null || (fancyPinErasedPartRegistration = (FancyPinErasedPartRegistration) map2.get(str2)) == null) {
            Object obj = this.escapedDefaultBlueprintIds.get(str);
            fancyPinErasedPartRegistration = null;
            if (obj != null && (map = (Map) this.partRegistrations.get(obj)) != null) {
                return (FancyPinErasedPartRegistration) map.get(str2);
            }
        }
        return fancyPinErasedPartRegistration;
    }

    public final FancyPin pinForSlot(int i) {
        FancyPin fancyPin;
        FancyPinPresentation fancyPinPresentation = (FancyPinPresentation) this.sourceRows.presentations.get(i);
        if (fancyPinPresentation != null && (fancyPin = fancyPinPresentation.pin) != null) {
            return fancyPin;
        }
        FancyPinPresentation fancyPinPresentation2 = (FancyPinPresentation) this.runtimeRows.presentations.get(i);
        if (fancyPinPresentation2 != null) {
            return fancyPinPresentation2.pin;
        }
        return null;
    }

    public final FancyPinPresentation presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        FancyPinPresentation fancyPinPresentation = (FancyPinPresentation) this.sourceRows.presentations.get(i);
        return fancyPinPresentation == null ? (FancyPinPresentation) this.runtimeRows.presentations.get(i) : fancyPinPresentation;
    }

    public final void register(String str, String str2, FancyPinPartRegistration fancyPinPartRegistration) {
        long j;
        AbstractC213719y.A1G(str, str2, fancyPinPartRegistration);
        checkMainThread("register");
        String defaultOverlayId = FancyPinSetAttachment.Companion.defaultOverlayId(str);
        HashMap hashMap = this.partRegistrations;
        Object obj = hashMap.get(defaultOverlayId);
        if (obj == null) {
            obj = AnonymousClass001.A14();
            hashMap.put(defaultOverlayId, obj);
        }
        if (((Map) obj).put(str2, fancyPinPartRegistration.erasedRegistration) != null) {
            Log.w(TAG, C0PJ.A19("FancyPins: Overwriting registration for blueprint '", str, "', part '", str2, "'"));
        }
        Number A0o = C5N9.A0o(defaultOverlayId, this.registrationRevisions);
        if (A0o != null) {
            j = A0o.longValue();
            if (j == Long.MAX_VALUE) {
                throw AnonymousClass001.A0R("FancyPin registration revision overflow");
            }
        } else {
            j = 0;
        }
        AbstractC213519w.A1V(defaultOverlayId, this.registrationRevisions, j + 1);
        if (str.equals(defaultOverlayId)) {
            return;
        }
        this.escapedDefaultBlueprintIds.put(str, defaultOverlayId);
    }

    public final void registerAttachedParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str, Map map) {
        long j;
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        checkMainThread("registerAttachedParts");
        HashMap hashMap = this.partRegistrations;
        Object obj = hashMap.get(str);
        if (obj == null) {
            obj = AnonymousClass001.A14();
            hashMap.put(str, obj);
        }
        Map map2 = (Map) obj;
        Iterator A19 = AnonymousClass001.A19(map);
        boolean z = false;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (map2.get(key) != value) {
                map2.put(key, value);
                z = true;
            }
        }
        if (z || !this.registrationRevisions.containsKey(str)) {
            Number A0o = C5N9.A0o(str, this.registrationRevisions);
            if (A0o != null) {
                j = A0o.longValue();
                if (j == Long.MAX_VALUE) {
                    throw AnonymousClass001.A0R("FancyPin registration revision overflow");
                }
            } else {
                j = 0;
            }
            AbstractC213519w.A1V(str, this.registrationRevisions, j + 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Long registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str) {
        C65054Vlt.A13(str);
        HashMap hashMap = this.registrationRevisions;
        Object obj = this.escapedDefaultBlueprintIds.get(str);
        if (obj != 0) {
            str = obj;
        }
        return (Long) hashMap.get(str);
    }

    public final boolean registrationRevisionsAreCurrent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Map map) {
        C65054Vlt.A17(map, 0);
        checkMainThread("registrationRevisionsAreCurrent");
        if (!map.isEmpty()) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                if (AbstractC213819z.A09(C5N9.A0o(FancyPinSetAttachment.Companion.defaultOverlayId(A0r), this.registrationRevisions)) != C5NB.A0H(A1B)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0246, code lost:
    
        if (r56.contains(r13.id) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0276, code lost:
    
        if (r15 != null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0290, code lost:
    
        if (com.meta.maps.fancypins.FancyPinViewRegistryKt.matchesUnchanged(r3, r13, r8, r7.variantId, r6, r29, null, r5, r4) == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02bf, code lost:
    
        r1 = r3.pin;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02c1, code lost:
    
        if (r1 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02c7, code lost:
    
        if (com.meta.maps.fancypins.FancyPinViewRegistryKt.hasSameContent(r1, r13) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02b4, code lost:
    
        if (r16 == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02a9, code lost:
    
        if (r16 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0201, code lost:
    
        if (r4 == null) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Set replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSlotResolver fancyPinSlotResolver, List list, List list2, List list3, List list4, Map map, List list5, Set set, Set set2, Map map2, boolean z, Map map3) {
        Set set3;
        FancyPinSet fancyPinSet;
        String str;
        C0T4 lazyPartConfigurations;
        PinLayout ownedCopy;
        KDD.A1N(fancyPinSlotResolver, list, list2, list3, list4);
        C65054Vlt.A0z(list5);
        AbstractC166118Or.A1L(set, set2, map2);
        C65054Vlt.A17(map3, 11);
        checkMainThread("replacePresentation");
        int A04 = C5NA.A04(list2);
        if (A04 < 16) {
            A04 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC92362far.A1L(A0h, it);
        }
        int A042 = C5NA.A04(list3);
        if (A042 < 16) {
            A042 = 16;
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
        for (Object obj : list3) {
            A0h2.put(((PinLayout) obj).id, obj);
        }
        int A043 = C5NA.A04(list4);
        if (A043 < 16) {
            A043 = 16;
        }
        LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(A043);
        for (Object obj2 : list4) {
            A0h3.put(((FancyPinFrameState) obj2).id, obj2);
        }
        if (A0h.size() != list2.size()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (A0h2.size() != list3.size()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (A0h3.size() != list4.size()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC92362far.A1J(A15, it2);
        }
        if (!A15.containsAll(set2)) {
            throw AnonymousClass001.A0P("Content-dirty ids must reference active FancyPins");
        }
        HashSet A152 = AnonymousClass001.A15();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            AbstractC92362far.A1J(A152, it3);
        }
        if (!A152.containsAll(map2.keySet())) {
            throw AnonymousClass001.A0P("Z-order overrides must reference active FancyPins");
        }
        Collection values = map2.values();
        if (values == null || !values.isEmpty()) {
            Iterator it4 = values.iterator();
            while (it4.hasNext()) {
                if (Math.abs(KDE.A01(it4)) > Float.MAX_VALUE) {
                    throw AnonymousClass001.A0P("FancyPin z-order must be finite");
                }
            }
        }
        FancyPinSlotRows fancyPinSlotRows = new FancyPinSlotRows(list.size());
        SparseArray sparseArray = new SparseArray(list5.size());
        Iterator it5 = list5.iterator();
        while (it5.hasNext()) {
            FancyPinRetirement fancyPinRetirement = (FancyPinRetirement) it5.next();
            int i = fancyPinRetirement.slotIndex;
            if (i < 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (sparseArray.indexOfKey(i) >= 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (this.runtimeRows.contains(fancyPinRetirement.slotIndex)) {
                throw C0PJ.A05("Active and retiring FancyPins resolved to engine slot ", fancyPinRetirement.slotIndex);
            }
            sparseArray.put(fancyPinRetirement.slotIndex, fancyPinRetirement);
        }
        Iterator it6 = list.iterator();
        while (it6.hasNext()) {
            FancyPin A0W = AbstractC92362far.A0W(it6);
            int slotForPinId = fancyPinSlotResolver.slotForPinId(A0W.id);
            if (slotForPinId < 0) {
                throw AbstractC213719y.A0a("FancyPin '", A0W.id, "' has no allocated engine slot");
            }
            if (fancyPinSlotRows.contains(slotForPinId) || this.runtimeRows.contains(slotForPinId)) {
                throw C0PJ.A05("Multiple FancyPins resolved to engine slot ", slotForPinId);
            }
            if (sparseArray.indexOfKey(slotForPinId) >= 0) {
                throw C0PJ.A05("Active and retiring FancyPins resolved to engine slot ", slotForPinId);
            }
            Object obj3 = A0h.get(A0W.blueprintId);
            if (obj3 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) obj3;
            Object obj4 = A0h3.get(A0W.id);
            if (obj4 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            FancyPinFrameState fancyPinFrameState = (FancyPinFrameState) obj4;
            if (!C65054Vlt.areEqual(fancyPinFrameState.id, A0W.id)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (!C65054Vlt.areEqual(fancyPinFrameState.coordinate, A0W.coordinates)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (!fancyPinBlueprint.variantIds.contains(fancyPinFrameState.variantId)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            Object obj5 = A0h2.get(A0W.id);
            if (obj5 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            PinLayout pinLayout = (PinLayout) obj5;
            if (this.validatesPresentationLayouts) {
                FancyPinViewRegistryKt.validatePresentationLayout(fancyPinBlueprint, fancyPinFrameState.variantId, pinLayout, new FancyPinViewRegistry$replacePresentation$12(this, fancyPinBlueprint));
            }
            C02460Cn c02460Cn = (C02460Cn) map3.get(A0W.id);
            if (c02460Cn != null) {
                fancyPinSet = (FancyPinSet) c02460Cn.first;
                str = (String) c02460Cn.second;
            } else {
                fancyPinSet = null;
            }
            str = A0W.id;
            long A09 = AbstractC213819z.A09(C5N9.A0o(fancyPinBlueprint.id, this.registrationRevisions));
            if (fancyPinSet == null && map != null) {
                Object obj6 = map.get(fancyPinBlueprint.id);
                if (obj6 == null) {
                    throw AbstractC213719y.A0a("Missing measured registration revision for blueprint '", fancyPinBlueprint.id, "'");
                }
                if (AnonymousClass001.A04(obj6) != A09) {
                    throw AbstractC213719y.A0a("FancyPin registration changed after measurement for blueprint '", fancyPinBlueprint.id, "'");
                }
            }
            FancyPinPresentation fancyPinPresentation = (FancyPinPresentation) this.sourceRows.presentations.get(slotForPinId);
            boolean z2 = fancyPinSet != null;
            if (fancyPinPresentation == null || z2 || !Arrays.equals(fancyPinPresentation.pin.data, A0W.data) || (r2 = fancyPinPresentation.properties) == null) {
                Map decodeProperties = FancyPinMeasurerKt.decodeProperties(A0W);
                if (fancyPinPresentation != null) {
                }
                lazyPartConfigurations = lazyPartConfigurations(fancyPinBlueprint, decodeProperties, null);
                if (fancyPinPresentation != null) {
                }
                C65054Vlt.A13(A0W);
                FancyPin fancyPin = AbstractC92363fas.A0P(A0W);
                String str2 = fancyPinFrameState.variantId;
                if (fancyPinPresentation != null || (ownedCopy = fancyPinPresentation.layout) == null || !FancyPinViewRegistryKt.hasSameContent(ownedCopy, pinLayout)) {
                    ownedCopy = FancyPinViewRegistryKt.ownedCopy(pinLayout);
                }
                fancyPinPresentation = new FancyPinPresentation(fancyPin, fancyPinBlueprint, str2, ownedCopy, A09, decodeProperties, lazyPartConfigurations, null, fancyPinSet, str);
                fancyPinSlotRows.put(slotForPinId, fancyPinPresentation, fancyPinFrameState.rank, (Float) map2.get(A0W.id));
            }
            if (Arrays.equals(fancyPinPresentation.pin.data, A0W.data)) {
                if (fancyPinPresentation.blueprint == fancyPinBlueprint) {
                    if (fancyPinPresentation.registrationRevision == A09) {
                        lazyPartConfigurations = fancyPinPresentation.partConfigurations;
                    }
                }
            }
            lazyPartConfigurations = lazyPartConfigurations(fancyPinBlueprint, decodeProperties, null);
            if (fancyPinPresentation != null) {
            }
            C65054Vlt.A13(A0W);
            FancyPin fancyPin2 = AbstractC92363fas.A0P(A0W);
            String str22 = fancyPinFrameState.variantId;
            if (fancyPinPresentation != null) {
            }
            ownedCopy = FancyPinViewRegistryKt.ownedCopy(pinLayout);
            fancyPinPresentation = new FancyPinPresentation(fancyPin2, fancyPinBlueprint, str22, ownedCopy, A09, decodeProperties, lazyPartConfigurations, null, fancyPinSet, str);
            fancyPinSlotRows.put(slotForPinId, fancyPinPresentation, fancyPinFrameState.rank, (Float) map2.get(A0W.id));
        }
        Set keySet = A0h2.keySet();
        HashSet A153 = AnonymousClass001.A15();
        Iterator it7 = list.iterator();
        while (it7.hasNext()) {
            AbstractC92362far.A1J(A153, it7);
        }
        if (!C65054Vlt.areEqual(keySet, A153)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (!C65054Vlt.areEqual(A0h3.keySet(), A0h2.keySet())) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        boolean[] makeDirtySlots = makeDirtySlots(this.sourceRows, fancyPinSlotRows, set2);
        LinkedHashSet linkedHashSet = new LinkedHashSet(this.pendingAnimatedAppearancePinIds);
        linkedHashSet.addAll(set);
        HashSet pinIds = fancyPinSlotRows.pinIds();
        pinIds.addAll(this.runtimeRows.pinIds());
        linkedHashSet.retainAll(pinIds);
        this.presentationEpoch.advance(new FancyPinViewRegistry$replacePresentation$15(this, fancyPinSlotRows, sparseArray, makeDirtySlots, linkedHashSet, z));
        FancyPinRetirementPresenter fancyPinRetirementPresenter = this.retirementPresenter;
        if (fancyPinRetirementPresenter == null || (set3 = fancyPinRetirementPresenter.present(list5)) == null) {
            set3 = C92365fav.A00;
        }
        FancyPinOrderingObserver fancyPinOrderingObserver = this.orderingObserver;
        if (fancyPinOrderingObserver != null) {
            fancyPinOrderingObserver.onOrderingChanged();
        }
        return set3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x0284, code lost:
    
        if (r13 != null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x029e, code lost:
    
        if (com.meta.maps.fancypins.FancyPinViewRegistryKt.matchesUnchanged(r4, r11, r6, r5.variantId, r12, r26, r3, null, r11.id) != false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02a0, code lost:
    
        r1 = r4.pin;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02a2, code lost:
    
        if (r1 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02a8, code lost:
    
        if (com.meta.maps.fancypins.FancyPinViewRegistryKt.hasSameContent(r1, r11) == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02aa, code lost:
    
        r0 = r5.variantId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02ae, code lost:
    
        if (r4 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02b0, code lost:
    
        r0 = r4.layout;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02b2, code lost:
    
        if (r0 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02b8, code lost:
    
        if (com.meta.maps.fancypins.FancyPinViewRegistryKt.hasSameContent(r0, r12) == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02ba, code lost:
    
        r4 = new com.meta.maps.fancypins.FancyPinPresentation(r1, r6, r0, r0, r26, r2, r13, r3, null, r1.id);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02d5, code lost:
    
        r8.put(r7, r4, r5.rank, (java.lang.Float) r14.get(r11.id));
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02e4, code lost:
    
        r0 = com.meta.maps.fancypins.FancyPinViewRegistryKt.ownedCopy(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02f0, code lost:
    
        X.C65054Vlt.A13(r11);
        r1 = X.AbstractC92363fas.A0P(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02ed, code lost:
    
        if (r4 != null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0262, code lost:
    
        if (r4 != null) goto L113;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSlotResolver fancyPinSlotResolver, List list, List list2, List list3, List list4, Map map, Map map2, Set set) {
        Map decodeProperties;
        C0T4 lazyPartConfigurations;
        KDD.A1N(fancyPinSlotResolver, list, list2, list3, list4);
        C65054Vlt.A0y(map);
        C65054Vlt.A10(set);
        checkMainThread("replaceRuntimePresentation");
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = AbstractC92362far.A0W(it).id;
                C65054Vlt.A13(str);
                if (!str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
                    throw AnonymousClass001.A0P("Runtime presentation accepts only engine-created FancyPin ids");
                }
            }
        }
        int A04 = C5NA.A04(list2);
        if (A04 < 16) {
            A04 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC92362far.A1L(A0h, it2);
        }
        int A042 = C5NA.A04(list3);
        if (A042 < 16) {
            A042 = 16;
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
        for (Object obj : list3) {
            A0h2.put(((PinLayout) obj).id, obj);
        }
        int A043 = C5NA.A04(list4);
        if (A043 < 16) {
            A043 = 16;
        }
        LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(A043);
        for (Object obj2 : list4) {
            A0h3.put(((FancyPinFrameState) obj2).id, obj2);
        }
        if (A0h.size() != list2.size()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (A0h2.size() != list3.size()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (A0h3.size() != list4.size()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            AbstractC92362far.A1J(A15, it3);
        }
        if (A15.size() != list.size()) {
            throw AnonymousClass001.A0P("Runtime cluster pin ids must be unique");
        }
        if (!A15.containsAll(set)) {
            throw AnonymousClass001.A0P("Content-dirty ids must reference active runtime clusters");
        }
        if (!C65054Vlt.areEqual(map.keySet(), A15)) {
            throw AnonymousClass001.A0P("Runtime cluster contexts must match active runtime cluster pins");
        }
        if (!map.isEmpty()) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!C65054Vlt.areEqual(((FancyPinRuntimeClusterContext) A1B.getValue()).pinId, A1B.getKey())) {
                    throw AnonymousClass001.A0P("Runtime cluster context ids must match their pin ids");
                }
            }
        }
        if (!C65054Vlt.areEqual(A0h2.keySet(), A15)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (!C65054Vlt.areEqual(A0h3.keySet(), A15)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        FancyPinSlotRows fancyPinSlotRows = new FancyPinSlotRows(list.size());
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        int size = this.runtimeRows.presentations.size();
        for (int i = 0; i < size; i++) {
            int keyAt = this.runtimeRows.presentations.keyAt(i);
            FancyPinPresentation fancyPinPresentation = (FancyPinPresentation) this.runtimeRows.presentations.valueAt(i);
            A142.put(fancyPinPresentation.pin.id, fancyPinPresentation);
            Object obj3 = this.runtimeRows.zOrderOverrides.get(keyAt);
            if (obj3 != null) {
                A14.put(fancyPinPresentation.pin.id, obj3);
            }
        }
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            FancyPin A0W = AbstractC92362far.A0W(it4);
            int slotForPinId = fancyPinSlotResolver.slotForPinId(A0W.id);
            if (slotForPinId < 0) {
                throw AbstractC213719y.A0a("FancyPin '", A0W.id, "' has no allocated engine slot");
            }
            if (fancyPinSlotRows.contains(slotForPinId) || this.sourceRows.contains(slotForPinId)) {
                throw C0PJ.A05("Multiple FancyPins resolved to engine slot ", slotForPinId);
            }
            if (this.retirementsBySlot.indexOfKey(slotForPinId) >= 0) {
                throw C0PJ.A05("Active and retiring FancyPins resolved to engine slot ", slotForPinId);
            }
            Object obj4 = A0h.get(A0W.blueprintId);
            if (obj4 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) obj4;
            Object obj5 = A0h3.get(A0W.id);
            if (obj5 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            FancyPinFrameState fancyPinFrameState = (FancyPinFrameState) obj5;
            if (!C65054Vlt.areEqual(fancyPinFrameState.id, A0W.id)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (!C65054Vlt.areEqual(fancyPinFrameState.coordinate, A0W.coordinates)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (!fancyPinBlueprint.variantIds.contains(fancyPinFrameState.variantId)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            Object obj6 = A0h2.get(A0W.id);
            if (obj6 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            PinLayout pinLayout = (PinLayout) obj6;
            if (this.validatesPresentationLayouts) {
                FancyPinViewRegistryKt.validatePresentationLayout(fancyPinBlueprint, fancyPinFrameState.variantId, pinLayout, new FancyPinViewRegistry$replaceRuntimePresentation$13(this, fancyPinBlueprint));
            }
            long A09 = AbstractC213819z.A09(C5N9.A0o(fancyPinBlueprint.id, this.registrationRevisions));
            if (map2 != null) {
                Object obj7 = map2.get(fancyPinBlueprint.id);
                if (obj7 == null) {
                    throw AbstractC213719y.A0a("Missing measured registration revision for blueprint '", fancyPinBlueprint.id, "'");
                }
                if (AnonymousClass001.A04(obj7) != A09) {
                    throw AbstractC213719y.A0a("FancyPin registration changed after measurement for blueprint '", fancyPinBlueprint.id, "'");
                }
            }
            FancyPinPresentation fancyPinPresentation2 = (FancyPinPresentation) A142.get(A0W.id);
            Object obj8 = map.get(A0W.id);
            if (obj8 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext = (FancyPinRuntimeClusterContext) obj8;
            if (fancyPinPresentation2 == null || !Arrays.equals(fancyPinPresentation2.pin.data, A0W.data) || (decodeProperties = fancyPinPresentation2.properties) == null) {
                decodeProperties = FancyPinMeasurerKt.decodeProperties(A0W);
            }
            if (Arrays.equals(fancyPinPresentation2.pin.data, A0W.data)) {
                if (fancyPinPresentation2.blueprint == fancyPinBlueprint) {
                    if (fancyPinPresentation2.registrationRevision == A09) {
                        if (C65054Vlt.areEqual(fancyPinPresentation2.runtimeCluster, fancyPinRuntimeClusterContext)) {
                            lazyPartConfigurations = fancyPinPresentation2.partConfigurations;
                        }
                    }
                }
            }
            lazyPartConfigurations = lazyPartConfigurations(fancyPinBlueprint, decodeProperties, fancyPinRuntimeClusterContext);
        }
        boolean[] makeDirtySlots = makeDirtySlots(this.runtimeRows, fancyPinSlotRows, set);
        Set A02 = this.clustersArriveWithData ? C92365fav.A00 : AbstractC59482zW.A02(AbstractC45133MnC.A15(A142), A15);
        LinkedHashSet linkedHashSet = new LinkedHashSet(this.pendingAnimatedAppearancePinIds);
        linkedHashSet.addAll(A02);
        AbstractC65058Vlx.A1f(linkedHashSet, new FancyPinViewRegistry$replaceRuntimePresentation$15(A15));
        this.presentationEpoch.advance(new FancyPinViewRegistry$replaceRuntimePresentation$16(this, fancyPinSlotRows, makeDirtySlots, linkedHashSet, A02));
        FancyPinOrderingObserver fancyPinOrderingObserver = this.orderingObserver;
        if (fancyPinOrderingObserver != null) {
            fancyPinOrderingObserver.onOrderingChanged();
        }
    }

    public final FancyPinRetirement retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        return (FancyPinRetirement) this.retirementsBySlot.get(i);
    }

    public final void setValidatesPresentationLayouts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(boolean z) {
        this.validatesPresentationLayouts = z;
    }

    public final FancyPinPresentation typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        FancyPinPresentation presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i);
        if (presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
            if (presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.registrationRevision == AbstractC213819z.A09(C5N9.A0o(presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.blueprint.id, this.registrationRevisions))) {
                return presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
            }
        }
        return null;
    }

    public final void unregisterAttachedParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str) {
        C65054Vlt.A13(str);
        checkMainThread("unregisterAttachedParts");
        this.partRegistrations.remove(str);
        this.registrationRevisions.remove(str);
    }

    public final void updateActiveVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSlotResolver fancyPinSlotResolver, String str, String str2) {
        SparseArray sparseArray;
        FancyPinPresentation fancyPinPresentation;
        AbstractC213719y.A1G(fancyPinSlotResolver, str, str2);
        checkMainThread("updateActiveVariant");
        int slotForPinId = fancyPinSlotResolver.slotForPinId(str);
        if (slotForPinId < 0) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' has no allocated engine slot");
        }
        FancyPinSlotRows rowsForSlot = rowsForSlot(slotForPinId);
        if (rowsForSlot == null || (sparseArray = rowsForSlot.presentations) == null || (fancyPinPresentation = (FancyPinPresentation) sparseArray.get(slotForPinId)) == null) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' has no registered presentation");
        }
        if (!str.equals(fancyPinPresentation.pin.id)) {
            throw AnonymousClass001.A0P(C0PJ.A0H(slotForPinId, "FancyPin '", str, "' does not own engine slot "));
        }
        if (!fancyPinPresentation.blueprint.variantIds.contains(str2)) {
            throw AbstractC213719y.A0b("FancyPin '", str, "' requests unknown variant '", str2, "'");
        }
        if (fancyPinPresentation.ownerSet == null) {
            FancyPinViewRegistryKt.validatePresentationLayout(fancyPinPresentation.blueprint, str2, fancyPinPresentation.layout, new FancyPinViewRegistry$updateActiveVariant$4(this, fancyPinPresentation));
        }
        this.presentationEpoch.advance(new FancyPinViewRegistry$updateActiveVariant$5(fancyPinPresentation, str2, rowsForSlot, slotForPinId));
    }

    public final void updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSlotResolver fancyPinSlotResolver, String str, int i) {
        SparseArray sparseArray;
        FancyPinPresentation fancyPinPresentation;
        C65054Vlt.A13(fancyPinSlotResolver);
        C65054Vlt.A14(str);
        checkMainThread("updateRank");
        int slotForPinId = fancyPinSlotResolver.slotForPinId(str);
        if (slotForPinId < 0) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' has no allocated engine slot");
        }
        FancyPinSlotRows rowsForSlot = rowsForSlot(slotForPinId);
        if (rowsForSlot == null || (sparseArray = rowsForSlot.presentations) == null || (fancyPinPresentation = (FancyPinPresentation) sparseArray.get(slotForPinId)) == null) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' has no registered presentation");
        }
        if (!str.equals(fancyPinPresentation.pin.id)) {
            throw AnonymousClass001.A0P(C0PJ.A0H(slotForPinId, "FancyPin '", str, "' does not own engine slot "));
        }
        this.presentationEpoch.advance(new FancyPinViewRegistry$updateRank$3(rowsForSlot, slotForPinId, i));
        FancyPinOrderingObserver fancyPinOrderingObserver = this.orderingObserver;
        if (fancyPinOrderingObserver != null) {
            fancyPinOrderingObserver.onOrderingChanged();
        }
    }

    public final void updateZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSlotResolver fancyPinSlotResolver, String str, Float f) {
        SparseArray sparseArray;
        FancyPinPresentation fancyPinPresentation;
        C65054Vlt.A13(fancyPinSlotResolver);
        C65054Vlt.A14(str);
        checkMainThread("updateZOrder");
        if (f != null && Math.abs(f.floatValue()) > Float.MAX_VALUE) {
            throw AnonymousClass001.A0P("FancyPin z-order must be finite");
        }
        int slotForPinId = fancyPinSlotResolver.slotForPinId(str);
        if (slotForPinId < 0) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' has no allocated engine slot");
        }
        FancyPinSlotRows rowsForSlot = rowsForSlot(slotForPinId);
        if (rowsForSlot == null || (sparseArray = rowsForSlot.presentations) == null || (fancyPinPresentation = (FancyPinPresentation) sparseArray.get(slotForPinId)) == null) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' has no registered presentation");
        }
        if (!str.equals(fancyPinPresentation.pin.id)) {
            throw AnonymousClass001.A0P(C0PJ.A0H(slotForPinId, "FancyPin '", str, "' does not own engine slot "));
        }
        SparseArray sparseArray2 = rowsForSlot.zOrderOverrides;
        if (f == null) {
            sparseArray2.remove(slotForPinId);
        } else {
            sparseArray2.put(slotForPinId, f);
        }
        FancyPinOrderingObserver fancyPinOrderingObserver = this.orderingObserver;
        if (fancyPinOrderingObserver != null) {
            fancyPinOrderingObserver.onOrderingChanged();
        }
    }

    public final Float zOrderOverrideForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        Float f = (Float) this.sourceRows.zOrderOverrides.get(i);
        return f == null ? (Float) this.runtimeRows.zOrderOverrides.get(i) : f;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
