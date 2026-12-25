package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C1Vw;
import X.C65054Vlt;
import X.C92368fay;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterCatalogPublisher {
    public FancyPinRuntimeClusterCatalog current;
    public final FancyPinRuntimeClusterCatalogSink sink;

    public FancyPinRuntimeClusterCatalogPublisher(FancyPinRuntimeClusterCatalogSink fancyPinRuntimeClusterCatalogSink) {
        C65054Vlt.A13(fancyPinRuntimeClusterCatalogSink);
        this.sink = fancyPinRuntimeClusterCatalogSink;
        C92368fay c92368fay = C92368fay.A00;
        this.current = new FancyPinRuntimeClusterCatalog(c92368fay, c92368fay, 0L);
    }

    public final FancyPinRuntimeClusterCatalog getCurrent() {
        return this.current;
    }

    public final FancyPinRuntimeClusterCatalogPublication prepare(List list) {
        C65054Vlt.A13(list);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A15.add(((FancyPinClusterBlueprint) it.next()).id);
        }
        if (A15.size() != list.size()) {
            throw AnonymousClass001.A0P("Runtime cluster blueprint ids must be unique");
        }
        List A1G = AbstractC65056Vlv.A1G(list, new Comparator() { // from class: com.meta.maps.fancypins.FancyPinRuntimeClusterCatalogPublisher$prepare$$inlined$sortedBy$1
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return C1Vw.A00(((FancyPinClusterBlueprint) obj).id, ((FancyPinClusterBlueprint) obj2).id);
            }
        });
        ArrayList A0w = AbstractC213719y.A0w(A1G);
        Iterator it2 = A1G.iterator();
        while (it2.hasNext()) {
            A0w.add(AbstractC27618Dvy.A16(((FancyPinClusterBlueprint) it2.next()).toJson()));
        }
        return new FancyPinRuntimeClusterCatalogPublication(A1G, AbstractC27617Dvx.A1b(AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "[", "]", A0w)));
    }

    public final FancyPinRuntimeClusterCatalog publish(FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication) {
        C65054Vlt.A13(fancyPinRuntimeClusterCatalogPublication);
        if (this.current.generation >= Long.MAX_VALUE) {
            throw AnonymousClass001.A0R("Runtime cluster catalog generation is exhausted");
        }
        List replace = this.sink.replace(fancyPinRuntimeClusterCatalogPublication.blob);
        if (replace.size() == 1 && AnonymousClass001.A00(AbstractC65056Vlv.A0n(replace)) < 0) {
            return null;
        }
        if (replace.size() != fancyPinRuntimeClusterCatalogPublication.blueprints.size()) {
            throw AnonymousClass001.A0R("Engine returned the wrong number of runtime cluster blueprint indices");
        }
        if (!(replace instanceof Collection) || !replace.isEmpty()) {
            Iterator it = replace.iterator();
            while (it.hasNext()) {
                if (AbstractC213719y.A07(it) < 0) {
                    throw AnonymousClass001.A0R("Engine returned a negative runtime cluster blueprint index");
                }
            }
        }
        if (AbstractC65056Vlv.A1K(replace).size() != replace.size()) {
            throw AnonymousClass001.A0R("Engine returned duplicate runtime cluster blueprint indices");
        }
        FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog = new FancyPinRuntimeClusterCatalog(fancyPinRuntimeClusterCatalogPublication.blueprints, replace, this.current.generation + 1);
        this.current = fancyPinRuntimeClusterCatalog;
        return fancyPinRuntimeClusterCatalog;
    }

    public final FancyPinRuntimeClusterCatalog replace(List list) {
        C65054Vlt.A13(list);
        return publish(prepare(list));
    }
}
