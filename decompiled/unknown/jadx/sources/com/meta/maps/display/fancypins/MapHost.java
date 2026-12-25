package com.meta.maps.display.fancypins;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import com.meta.maps.display.MapController;
import com.meta.maps.fancypins.FancyPinOverlayView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class MapHost {
    public final MapController mapController;
    public final FancyPinOverlayView overlay;

    public MapHost(MapController mapController, FancyPinOverlayView fancyPinOverlayView) {
        C65054Vlt.A13(mapController);
        C65054Vlt.A14(fancyPinOverlayView);
        this.mapController = mapController;
        this.overlay = fancyPinOverlayView;
    }

    private final List dedupeByIdentity(List list) {
        if (list.size() <= 1) {
            return list;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        for (Object obj : list) {
            if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                Iterator it = A0Z.iterator();
                while (it.hasNext()) {
                    if (it.next() == obj) {
                        break;
                    }
                }
            }
            A0Z.add(obj);
        }
        return A0Z;
    }

    public final MapController getMapController() {
        return this.mapController;
    }

    public final FancyPinOverlayView getOverlay() {
        return this.overlay;
    }

    public final void reconcile(List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("MapHost.reconcile must run on the main thread");
        }
        List<BasemapInteractivity> dedupeByIdentity = dedupeByIdentity(list);
        List<BasemapInteractivity> dedupeByIdentity2 = dedupeByIdentity(list2);
        for (BasemapInteractivity basemapInteractivity : dedupeByIdentity) {
            if (!(dedupeByIdentity2 instanceof Collection) || !dedupeByIdentity2.isEmpty()) {
                Iterator it = dedupeByIdentity2.iterator();
                while (it.hasNext()) {
                    if (it.next() == basemapInteractivity) {
                        break;
                    }
                }
            }
            basemapInteractivity.detach(this);
        }
        for (BasemapInteractivity basemapInteractivity2 : dedupeByIdentity2) {
            if (!(dedupeByIdentity instanceof Collection) || !dedupeByIdentity.isEmpty()) {
                Iterator it2 = dedupeByIdentity.iterator();
                while (it2.hasNext()) {
                    if (it2.next() == basemapInteractivity2) {
                        break;
                    }
                }
            }
            basemapInteractivity2.attach(this);
        }
    }
}
