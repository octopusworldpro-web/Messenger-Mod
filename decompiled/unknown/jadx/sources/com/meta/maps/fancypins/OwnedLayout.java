package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C65054Vlt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class OwnedLayout {
    public static final Companion Companion = new Companion();
    public final String id;
    public final LinkedHashMap variants;

    public OwnedLayout(String str, LinkedHashMap linkedHashMap) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(linkedHashMap);
        this.id = str;
        this.variants = linkedHashMap;
    }

    public final String getId() {
        return this.id;
    }

    public final PinLayout materialize() {
        String str = this.id;
        LinkedHashMap linkedHashMap = this.variants;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A11.put(A1B.getKey(), ((OwnedVariantLayout) A1B.getValue()).materialize());
        }
        return new PinLayout(str, A11);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final OwnedLayout from(PinLayout pinLayout) {
            C65054Vlt.A13(pinLayout);
            String str = pinLayout.id;
            Map map = pinLayout.variants;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A11.put(A1B.getKey(), OwnedVariantLayout.Companion.from((VariantLayout) A1B.getValue()));
            }
            return new OwnedLayout(str, A11);
        }

        public Companion() {
        }
    }
}
