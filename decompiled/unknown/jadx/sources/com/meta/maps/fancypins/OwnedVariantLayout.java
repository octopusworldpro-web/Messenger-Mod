package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.C65054Vlt;
import com.meta.maps.fancypins.OwnedPartLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class OwnedVariantLayout {
    public static final Companion Companion = new Companion();
    public final OwnedRect boundingBox;
    public final String id;
    public final List layout;

    public OwnedVariantLayout(String str, List list, OwnedRect ownedRect) {
        AbstractC213719y.A1G(str, list, ownedRect);
        this.id = str;
        this.layout = list;
        this.boundingBox = ownedRect;
    }

    public final VariantLayout materialize() {
        String str = this.id;
        List list = this.layout;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((OwnedPartLayout) it.next()).materialize());
        }
        return new VariantLayout(str, A0w, this.boundingBox.materialize());
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final OwnedVariantLayout from(VariantLayout variantLayout) {
            C65054Vlt.A13(variantLayout);
            String str = variantLayout.id;
            List list = variantLayout.layout;
            OwnedPartLayout.Companion companion = OwnedPartLayout.Companion;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(companion.from((PartLayout) it.next()));
            }
            return new OwnedVariantLayout(str, A0w, OwnedRect.Companion.from(variantLayout.boundingBox));
        }

        public Companion() {
        }
    }
}
