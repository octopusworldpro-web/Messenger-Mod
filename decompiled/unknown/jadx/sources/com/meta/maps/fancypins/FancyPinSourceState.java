package com.meta.maps.fancypins;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C0PJ;
import X.C57942wk;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.KDE;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinSourceState {
    public static final Companion Companion = new Companion();
    public static final FancyPinSourceState EMPTY = new FancyPinSourceState(AbstractC213519w.A11(), AbstractC213519w.A11(), AbstractC213519w.A11(), AbstractC213519w.A11(), AbstractC213519w.A11(), AbstractC213519w.A11(), AbstractC213519w.A11(), AbstractC213519w.A11(), 0);
    public final LinkedHashMap activeVariantsByPinId;
    public final LinkedHashMap blueprintsById;
    public final long catalogGeneration;
    public final LinkedHashMap layoutsByPinId;
    public final LinkedHashMap measurementsByPinId;
    public final LinkedHashMap pinsById;
    public final LinkedHashMap rankOverridesByPinId;
    public final LinkedHashMap registrationRevisionsByBlueprintId;
    public final LinkedHashMap zOrderOverridesByPinId;

    public /* synthetic */ FancyPinSourceState(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, LinkedHashMap linkedHashMap4, LinkedHashMap linkedHashMap5, LinkedHashMap linkedHashMap6, LinkedHashMap linkedHashMap7, LinkedHashMap linkedHashMap8, long j, DefaultConstructorMarker defaultConstructorMarker) {
        this(linkedHashMap, linkedHashMap2, linkedHashMap3, linkedHashMap4, linkedHashMap5, linkedHashMap6, linkedHashMap7, linkedHashMap8, j);
    }

    private final FancyPinSourceState copy(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, LinkedHashMap linkedHashMap4, LinkedHashMap linkedHashMap5, LinkedHashMap linkedHashMap6, LinkedHashMap linkedHashMap7, LinkedHashMap linkedHashMap8, long j) {
        return new FancyPinSourceState(linkedHashMap, linkedHashMap2, linkedHashMap3, linkedHashMap4, linkedHashMap5, linkedHashMap6, linkedHashMap7, linkedHashMap8, j);
    }

    public static /* synthetic */ FancyPinSourceState copy$default(FancyPinSourceState fancyPinSourceState, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, LinkedHashMap linkedHashMap4, LinkedHashMap linkedHashMap5, LinkedHashMap linkedHashMap6, LinkedHashMap linkedHashMap7, LinkedHashMap linkedHashMap8, long j, int i, Object obj) {
        LinkedHashMap linkedHashMap9 = linkedHashMap;
        LinkedHashMap linkedHashMap10 = linkedHashMap2;
        LinkedHashMap linkedHashMap11 = linkedHashMap3;
        LinkedHashMap linkedHashMap12 = linkedHashMap4;
        LinkedHashMap linkedHashMap13 = linkedHashMap5;
        LinkedHashMap linkedHashMap14 = linkedHashMap6;
        LinkedHashMap linkedHashMap15 = linkedHashMap7;
        LinkedHashMap linkedHashMap16 = linkedHashMap8;
        long j2 = j;
        if ((i & 1) != 0) {
            linkedHashMap9 = fancyPinSourceState.pinsById;
        }
        if ((i & 2) != 0) {
            linkedHashMap10 = fancyPinSourceState.blueprintsById;
        }
        if ((i & 4) != 0) {
            linkedHashMap11 = fancyPinSourceState.measurementsByPinId;
        }
        if ((i & 8) != 0) {
            linkedHashMap12 = fancyPinSourceState.layoutsByPinId;
        }
        if ((i & 16) != 0) {
            linkedHashMap13 = fancyPinSourceState.activeVariantsByPinId;
        }
        if ((i & 32) != 0) {
            linkedHashMap14 = fancyPinSourceState.rankOverridesByPinId;
        }
        if ((i & 64) != 0) {
            linkedHashMap15 = fancyPinSourceState.zOrderOverridesByPinId;
        }
        if ((i & 128) != 0) {
            linkedHashMap16 = fancyPinSourceState.registrationRevisionsByBlueprintId;
        }
        if ((i & 256) != 0) {
            j2 = fancyPinSourceState.catalogGeneration;
        }
        return new FancyPinSourceState(linkedHashMap9, linkedHashMap10, linkedHashMap11, linkedHashMap12, linkedHashMap13, linkedHashMap14, linkedHashMap15, linkedHashMap16, j2);
    }

    public static /* synthetic */ FancyPinSourceState withCaches$default(FancyPinSourceState fancyPinSourceState, List list, List list2, Map map, int i, Object obj) {
        if ((i & 4) != 0) {
            map = AbstractC45141MnL.A0I(fancyPinSourceState.registrationRevisionsByBlueprintId);
        }
        return fancyPinSourceState.withCaches(list, list2, map);
    }

    public final String activeVariant(String str) {
        C65054Vlt.A13(str);
        return AnonymousClass001.A0h(str, this.activeVariantsByPinId);
    }

    public final FancyPinSourceState adding(List list) {
        C65054Vlt.A13(list);
        LinkedHashMap ownedPinsById = FancyPinSourceStateStoreKt.ownedPinsById(list);
        if (ownedPinsById.isEmpty()) {
            return this;
        }
        Iterator A17 = AnonymousClass001.A17(ownedPinsById);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            OwnedPin ownedPin = (OwnedPin) A1B.getValue();
            if (this.pinsById.containsKey(A0r)) {
                throw AbstractC213719y.A0a("FancyPin '", A0r, "' already exists");
            }
            if (!this.blueprintsById.containsKey(ownedPin.blueprintId)) {
                throw AbstractC213719y.A0b("FancyPin '", A0r, "' references unknown blueprint '", ownedPin.blueprintId, "'");
            }
        }
        return copy$default(this, AbstractC92360fap.A0y(this.pinsById, ownedPinsById), null, null, null, null, null, null, null, 0L, 510, null);
    }

    public final FancyPinBlueprint blueprint(String str) {
        C65054Vlt.A13(str);
        return (FancyPinBlueprint) this.blueprintsById.get(str);
    }

    public final FancyPinSourceState clearingActiveVariant(String str) {
        if (!AbstractC92362far.A1U(this, str)) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' does not exist");
        }
        if (!this.activeVariantsByPinId.containsKey(str)) {
            return this;
        }
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.activeVariantsByPinId);
        A0x.remove(str);
        return copy$default(this, null, null, null, null, A0x, null, null, null, 0L, 495, null);
    }

    public final FancyPinSourceState clearingRank(String str) {
        if (!AbstractC92362far.A1U(this, str)) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' does not exist");
        }
        if (!this.rankOverridesByPinId.containsKey(str)) {
            return this;
        }
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.rankOverridesByPinId);
        A0x.remove(str);
        return copy$default(this, null, null, null, null, null, A0x, null, null, 0L, 479, null);
    }

    public final FancyPinSourceState clearingZOrder(String str) {
        if (!AbstractC92362far.A1U(this, str)) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' does not exist");
        }
        if (!this.zOrderOverridesByPinId.containsKey(str)) {
            return this;
        }
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.zOrderOverridesByPinId);
        A0x.remove(str);
        return copy$default(this, null, null, null, null, null, null, A0x, null, 0L, 447, null);
    }

    public final Map getActiveVariants() {
        return AbstractC45141MnL.A0I(this.activeVariantsByPinId);
    }

    public final List getBlueprints() {
        return AbstractC27622Dw2.A0v(this.blueprintsById);
    }

    public final long getCatalogGeneration() {
        return this.catalogGeneration;
    }

    public final List getLayouts() {
        Collection A13 = C5NA.A13(this.layoutsByPinId);
        ArrayList A0w = AbstractC213719y.A0w(A13);
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            A0w.add(((OwnedLayout) it.next()).materialize());
        }
        return A0w;
    }

    public final List getMeasurements() {
        Collection A13 = C5NA.A13(this.measurementsByPinId);
        ArrayList A0w = AbstractC213719y.A0w(A13);
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            A0w.add(((OwnedMeasurement) it.next()).materialize());
        }
        return A0w;
    }

    public final List getPinIds() {
        return AbstractC65056Vlv.A19(AbstractC45133MnC.A15(this.pinsById));
    }

    public final List getPins() {
        Collection A13 = C5NA.A13(this.pinsById);
        ArrayList A0w = AbstractC213719y.A0w(A13);
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            A0w.add(((OwnedPin) it.next()).materialize());
        }
        return A0w;
    }

    public final Map getRankOverrides() {
        return AbstractC45141MnL.A0I(this.rankOverridesByPinId);
    }

    public final Map getRegistrationRevisions() {
        return AbstractC45141MnL.A0I(this.registrationRevisionsByBlueprintId);
    }

    public final Map getZOrderOverrides() {
        return AbstractC45141MnL.A0I(this.zOrderOverridesByPinId);
    }

    public final PinLayout layout(String str) {
        C65054Vlt.A13(str);
        OwnedLayout ownedLayout = (OwnedLayout) this.layoutsByPinId.get(str);
        if (ownedLayout != null) {
            return ownedLayout.materialize();
        }
        return null;
    }

    public final PinMeasurement measurement(String str) {
        C65054Vlt.A13(str);
        OwnedMeasurement ownedMeasurement = (OwnedMeasurement) this.measurementsByPinId.get(str);
        if (ownedMeasurement != null) {
            return ownedMeasurement.materialize();
        }
        return null;
    }

    public final FancyPin pin(String str) {
        C65054Vlt.A13(str);
        OwnedPin ownedPin = (OwnedPin) this.pinsById.get(str);
        if (ownedPin != null) {
            return ownedPin.materialize();
        }
        return null;
    }

    public final Integer rankOverride(String str) {
        C65054Vlt.A13(str);
        return (Integer) this.rankOverridesByPinId.get(str);
    }

    public final FancyPinSourceState registeringBlueprints(List list) {
        C65054Vlt.A13(list);
        LinkedHashMap uniqueById = FancyPinSourceStateStoreKt.uniqueById(list, new C57942wk() { // from class: com.meta.maps.fancypins.FancyPinSourceState$registeringBlueprints$additions$1
            @Override // X.C57942wk, X.InterfaceC81171cHb
            public Object get(Object obj) {
                return ((FancyPinBlueprint) obj).id;
            }
        }, "blueprint", FancyPinSourceState$registeringBlueprints$additions$2.INSTANCE);
        if (uniqueById.isEmpty()) {
            return this;
        }
        Iterator A0y = AbstractC213719y.A0y(uniqueById);
        while (A0y.hasNext()) {
            String str = (String) AbstractC213619x.A0U(A0y);
            if (this.blueprintsById.containsKey(str)) {
                throw AbstractC213719y.A0a("FancyPin blueprint '", str, "' is already registered");
            }
        }
        if (this.catalogGeneration == Long.MAX_VALUE) {
            throw AnonymousClass001.A0R("FancyPin catalog generation overflow");
        }
        LinkedHashMap A0y2 = AbstractC92360fap.A0y(this.blueprintsById, uniqueById);
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.registrationRevisionsByBlueprintId);
        Iterator it = AbstractC45133MnC.A15(uniqueById).iterator();
        while (it.hasNext()) {
            AbstractC213519w.A1V(it.next(), A0x, 0L);
        }
        return new FancyPinSourceState(this.pinsById, A0y2, this.measurementsByPinId, this.layoutsByPinId, this.activeVariantsByPinId, this.rankOverridesByPinId, this.zOrderOverridesByPinId, A0x, this.catalogGeneration + 1);
    }

    public final FancyPinSourceState removing(List list) {
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPinSourceStateStoreKt.validateSourcePinId(AnonymousClass001.A0p(it));
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        LinkedHashMap linkedHashMap = this.pinsById;
        for (Object obj : list) {
            if (linkedHashMap.containsKey(obj)) {
                A12.add(obj);
            }
        }
        if (A12.isEmpty()) {
            return this;
        }
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.pinsById);
        Iterator it2 = A12.iterator();
        while (it2.hasNext()) {
            AbstractC92362far.A1M(A0x, it2);
        }
        LinkedHashMap A0x2 = AbstractC92360fap.A0x(this.measurementsByPinId);
        Iterator it3 = A12.iterator();
        while (it3.hasNext()) {
            AbstractC92362far.A1M(A0x2, it3);
        }
        LinkedHashMap A0x3 = AbstractC92360fap.A0x(this.layoutsByPinId);
        Iterator it4 = A12.iterator();
        while (it4.hasNext()) {
            AbstractC92362far.A1M(A0x3, it4);
        }
        LinkedHashMap A0x4 = AbstractC92360fap.A0x(this.activeVariantsByPinId);
        Iterator it5 = A12.iterator();
        while (it5.hasNext()) {
            AbstractC92362far.A1M(A0x4, it5);
        }
        LinkedHashMap A0x5 = AbstractC92360fap.A0x(this.rankOverridesByPinId);
        Iterator it6 = A12.iterator();
        while (it6.hasNext()) {
            AbstractC92362far.A1M(A0x5, it6);
        }
        LinkedHashMap A0x6 = AbstractC92360fap.A0x(this.zOrderOverridesByPinId);
        Iterator it7 = A12.iterator();
        while (it7.hasNext()) {
            AbstractC92362far.A1M(A0x6, it7);
        }
        return new FancyPinSourceState(A0x, this.blueprintsById, A0x2, A0x3, A0x4, A0x5, A0x6, this.registrationRevisionsByBlueprintId, this.catalogGeneration);
    }

    public final FancyPinSourceState settingActiveVariant(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        FancyPinSourceStateStoreKt.validateSourcePinId(str);
        Object obj = this.pinsById.get(str);
        if (obj == null) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' does not exist");
        }
        Object obj2 = this.blueprintsById.get(((OwnedPin) obj).blueprintId);
        if (obj2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!((FancyPinBlueprint) obj2).variantIds.contains(str2)) {
            throw AbstractC213719y.A0b("FancyPin '", str, "' requests unknown variant '", str2, "'");
        }
        if (C65054Vlt.areEqual(this.activeVariantsByPinId.get(str), str2)) {
            return this;
        }
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.activeVariantsByPinId);
        A0x.put(str, str2);
        return copy$default(this, null, null, null, null, A0x, null, null, null, 0L, 495, null);
    }

    public final FancyPinSourceState settingRank(String str, int i) {
        if (!AbstractC92362far.A1U(this, str)) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' does not exist");
        }
        Number A0o = C5N9.A0o(str, this.rankOverridesByPinId);
        if (A0o != null && A0o.intValue() == i) {
            return this;
        }
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.rankOverridesByPinId);
        AnonymousClass001.A1I(str, A0x, i);
        return copy$default(this, null, null, null, null, null, A0x, null, null, 0L, 479, null);
    }

    public final FancyPinSourceState settingZOrder(String str, float f) {
        if (!AbstractC92362far.A1U(this, str)) {
            throw AbstractC213719y.A0a("FancyPin '", str, "' does not exist");
        }
        if (Math.abs(f) > Float.MAX_VALUE) {
            throw AnonymousClass001.A0P("FancyPin z-order must be finite");
        }
        if (C65054Vlt.A1I((Float) this.zOrderOverridesByPinId.get(str), f)) {
            return this;
        }
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.zOrderOverridesByPinId);
        C5N9.A1R(str, A0x, f);
        return copy$default(this, null, null, null, null, null, null, A0x, null, 0L, 447, null);
    }

    public final boolean sharesLayoutWith(FancyPinSourceState fancyPinSourceState, String str) {
        boolean A1N = AbstractC213719y.A1N(0, fancyPinSourceState, str);
        if (this.layoutsByPinId.containsKey(str) && fancyPinSourceState.layoutsByPinId.containsKey(str) && this.layoutsByPinId.get(str) == fancyPinSourceState.layoutsByPinId.get(str)) {
            return A1N;
        }
        return false;
    }

    public final boolean sharesMeasurementWith(FancyPinSourceState fancyPinSourceState, String str) {
        boolean A1N = AbstractC213719y.A1N(0, fancyPinSourceState, str);
        if (this.measurementsByPinId.containsKey(str) && fancyPinSourceState.measurementsByPinId.containsKey(str) && this.measurementsByPinId.get(str) == fancyPinSourceState.measurementsByPinId.get(str)) {
            return A1N;
        }
        return false;
    }

    public final boolean sharesPinWith(FancyPinSourceState fancyPinSourceState, String str) {
        boolean A1N = AbstractC213719y.A1N(0, fancyPinSourceState, str);
        if (this.pinsById.containsKey(str) && fancyPinSourceState.pinsById.containsKey(str) && this.pinsById.get(str) == fancyPinSourceState.pinsById.get(str)) {
            return A1N;
        }
        return false;
    }

    public final FancyPinSourceState updating(List list) {
        C65054Vlt.A13(list);
        LinkedHashMap ownedPinsById = FancyPinSourceStateStoreKt.ownedPinsById(list);
        if (ownedPinsById.isEmpty()) {
            return this;
        }
        Iterator A17 = AnonymousClass001.A17(ownedPinsById);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            OwnedPin ownedPin = (OwnedPin) A1B.getValue();
            if (!this.pinsById.containsKey(A0r)) {
                throw AbstractC213719y.A0a("FancyPin '", A0r, "' does not exist");
            }
            Object obj = this.blueprintsById.get(ownedPin.blueprintId);
            if (obj == null) {
                throw AbstractC213719y.A0b("FancyPin '", A0r, "' references unknown blueprint '", ownedPin.blueprintId, "'");
            }
            FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) obj;
            String A0h = AnonymousClass001.A0h(A0r, this.activeVariantsByPinId);
            if (A0h != null && !fancyPinBlueprint.variantIds.contains(A0h)) {
                throw AnonymousClass001.A0P(C0PJ.A1I("FancyPin '", A0r, "' retains unknown variant '", A0h, "' for blueprint '", ownedPin.blueprintId, "'"));
            }
        }
        LinkedHashMap A0y = AbstractC92360fap.A0y(this.pinsById, ownedPinsById);
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.measurementsByPinId);
        Iterator it = AbstractC45133MnC.A15(ownedPinsById).iterator();
        while (it.hasNext()) {
            AbstractC92362far.A1M(A0x, it);
        }
        LinkedHashMap A0x2 = AbstractC92360fap.A0x(this.layoutsByPinId);
        Iterator it2 = AbstractC45133MnC.A15(ownedPinsById).iterator();
        while (it2.hasNext()) {
            AbstractC92362far.A1M(A0x2, it2);
        }
        return new FancyPinSourceState(A0y, this.blueprintsById, A0x, A0x2, this.activeVariantsByPinId, this.rankOverridesByPinId, this.zOrderOverridesByPinId, this.registrationRevisionsByBlueprintId, this.catalogGeneration);
    }

    public final FancyPinSourceState withCaches(List list, List list2, Map map) {
        AbstractC213719y.A1G(list, list2, map);
        if (!this.blueprintsById.keySet().containsAll(map.keySet())) {
            throw AnonymousClass001.A0P("Cache revisions reference an unknown FancyPin blueprint");
        }
        LinkedHashMap ownedMeasurementsById = FancyPinSourceStateStoreKt.ownedMeasurementsById(list);
        LinkedHashMap ownedLayoutsById = FancyPinSourceStateStoreKt.ownedLayoutsById(list2);
        Iterator it = AbstractC59482zW.A00(AbstractC45133MnC.A15(ownedLayoutsById), AbstractC45133MnC.A15(ownedMeasurementsById)).iterator();
        while (it.hasNext()) {
            String str = (String) AbstractC213619x.A0U(it);
            Object obj = this.pinsById.get(str);
            if (obj == null) {
                throw AbstractC213719y.A0a("Cache references unknown FancyPin '", str, "'");
            }
            OwnedPin ownedPin = (OwnedPin) obj;
            Number A0k = AbstractC213519w.A0k(ownedPin.blueprintId, map);
            Object obj2 = this.registrationRevisionsByBlueprintId.get(ownedPin.blueprintId);
            if (obj2 == null) {
                throw AnonymousClass001.A0Q();
            }
            long A04 = AnonymousClass001.A04(obj2);
            if (A0k == null || A0k.longValue() != A04) {
                throw AbstractC213719y.A0a("Cache for FancyPin '", str, "' was measured against stale registration revision");
            }
        }
        return copy$default(this, null, null, AbstractC92360fap.A0y(this.measurementsByPinId, ownedMeasurementsById), AbstractC92360fap.A0y(this.layoutsByPinId, ownedLayoutsById), null, null, null, null, 0L, 499, null);
    }

    public final FancyPinSourceState withRegistrationRevisions(Map map) {
        C65054Vlt.A13(map);
        if (!C65054Vlt.areEqual(map.keySet(), this.blueprintsById.keySet())) {
            throw AnonymousClass001.A0P("Registration revisions must exactly match the FancyPin blueprint catalog");
        }
        Set keySet = map.keySet();
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (Object obj : keySet) {
            AbstractC23096Bae.A1W(this.registrationRevisionsByBlueprintId.get(obj), map.get(obj), obj, A12);
        }
        if (A12.isEmpty()) {
            return this;
        }
        Collection values = this.pinsById.values();
        ArrayList A0w = AbstractC166118Or.A0w(values);
        for (Object obj2 : values) {
            AbstractC27621Dw1.A19(((OwnedPin) obj2).blueprintId, obj2, A0w, A12);
        }
        LinkedHashSet A122 = AbstractC213519w.A12();
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            A122.add(((OwnedPin) it.next()).id);
        }
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.measurementsByPinId);
        Iterator it2 = A122.iterator();
        while (it2.hasNext()) {
            AbstractC92362far.A1M(A0x, it2);
        }
        LinkedHashMap A0x2 = AbstractC92360fap.A0x(this.layoutsByPinId);
        Iterator it3 = A122.iterator();
        while (it3.hasNext()) {
            AbstractC92362far.A1M(A0x2, it3);
        }
        return new FancyPinSourceState(this.pinsById, this.blueprintsById, A0x, A0x2, this.activeVariantsByPinId, this.rankOverridesByPinId, this.zOrderOverridesByPinId, AbstractC92360fap.A0x(map), this.catalogGeneration);
    }

    public final Float zOrderOverride(String str) {
        C65054Vlt.A13(str);
        return (Float) this.zOrderOverridesByPinId.get(str);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final FancyPinSourceState create(long j, List list, List list2, List list3, List list4, Map map, Map map2, Map map3, Map map4) {
            AbstractC213719y.A1I(list, list2, list3);
            C5NB.A1U(list4, map, map2);
            C65054Vlt.A10(map3);
            C65054Vlt.A11(map4);
            if (j <= 0) {
                throw AnonymousClass001.A0P("FancyPin catalog generation must be positive");
            }
            LinkedHashMap ownedPinsById = FancyPinSourceStateStoreKt.ownedPinsById(list);
            LinkedHashMap uniqueById = FancyPinSourceStateStoreKt.uniqueById(list2, new C57942wk() { // from class: com.meta.maps.fancypins.FancyPinSourceState$Companion$create$blueprintsById$1
                @Override // X.C57942wk, X.InterfaceC81171cHb
                public Object get(Object obj) {
                    return ((FancyPinBlueprint) obj).id;
                }
            }, "blueprint", FancyPinSourceState$Companion$create$blueprintsById$2.INSTANCE);
            if (!uniqueById.keySet().containsAll(map4.keySet())) {
                throw AnonymousClass001.A0P("Registration revisions reference an unknown FancyPin blueprint");
            }
            Set A15 = AbstractC45133MnC.A15(uniqueById);
            LinkedHashMap A11 = AbstractC213519w.A11();
            for (Object obj : A15) {
                AbstractC213519w.A1V(obj, A11, AbstractC213819z.A09(AbstractC213519w.A0k(obj, map4)));
            }
            LinkedHashMap ownedMeasurementsById = FancyPinSourceStateStoreKt.ownedMeasurementsById(list3);
            LinkedHashMap ownedLayoutsById = FancyPinSourceStateStoreKt.ownedLayoutsById(list4);
            Iterator A17 = AnonymousClass001.A17(ownedPinsById);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                OwnedPin ownedPin = (OwnedPin) A1B.getValue();
                if (!uniqueById.containsKey(ownedPin.blueprintId)) {
                    throw AbstractC213719y.A0b("FancyPin '", A0r, "' references unknown blueprint '", ownedPin.blueprintId, "'");
                }
            }
            Iterator it = AbstractC59482zW.A00(map3.keySet(), AbstractC59482zW.A00(map2.keySet(), AbstractC59482zW.A00(map.keySet(), AbstractC59482zW.A00(AbstractC45133MnC.A15(ownedLayoutsById), AbstractC45133MnC.A15(ownedMeasurementsById))))).iterator();
            while (it.hasNext()) {
                String str = (String) AbstractC213619x.A0U(it);
                if (!ownedPinsById.containsKey(str)) {
                    throw AbstractC213719y.A0a("Source state references unknown FancyPin '", str, "'");
                }
            }
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                String A0r2 = AnonymousClass001.A0r(A1B2);
                String A0q = AnonymousClass001.A0q(A1B2);
                Object obj2 = ownedPinsById.get(A0r2);
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object obj3 = uniqueById.get(((OwnedPin) obj2).blueprintId);
                if (obj3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!((FancyPinBlueprint) obj3).variantIds.contains(A0q)) {
                    throw AbstractC213719y.A0b("FancyPin '", A0r2, "' requests unknown variant '", A0q, "'");
                }
            }
            Collection values = map3.values();
            if (values == null || !values.isEmpty()) {
                Iterator it2 = values.iterator();
                while (it2.hasNext()) {
                    if (Math.abs(KDE.A01(it2)) > Float.MAX_VALUE) {
                        throw AnonymousClass001.A0P("FancyPin z-order must be finite");
                    }
                }
            }
            return new FancyPinSourceState(ownedPinsById, uniqueById, ownedMeasurementsById, ownedLayoutsById, AbstractC92360fap.A0x(map), AbstractC92360fap.A0x(map2), AbstractC92360fap.A0x(map3), A11, j);
        }

        public final FancyPinSourceState getEMPTY() {
            return FancyPinSourceState.EMPTY;
        }

        public Companion() {
        }
    }

    public FancyPinSourceState(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, LinkedHashMap linkedHashMap4, LinkedHashMap linkedHashMap5, LinkedHashMap linkedHashMap6, LinkedHashMap linkedHashMap7, LinkedHashMap linkedHashMap8, long j) {
        this.pinsById = linkedHashMap;
        this.blueprintsById = linkedHashMap2;
        this.measurementsByPinId = linkedHashMap3;
        this.layoutsByPinId = linkedHashMap4;
        this.activeVariantsByPinId = linkedHashMap5;
        this.rankOverridesByPinId = linkedHashMap6;
        this.zOrderOverridesByPinId = linkedHashMap7;
        this.registrationRevisionsByBlueprintId = linkedHashMap8;
        this.catalogGeneration = j;
    }
}
