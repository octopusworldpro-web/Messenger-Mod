package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes11.dex */
public class StellaMediaItemSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new StellaMediaItemSerializer(), StellaMediaItem.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        StellaMediaItem stellaMediaItem = (StellaMediaItem) obj;
        if (stellaMediaItem == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, stellaMediaItem.uri);
        int i = stellaMediaItem.height;
        abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
        abstractC92394fbR.A0Y(i);
        int i2 = stellaMediaItem.width;
        abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_WIDTH);
        abstractC92394fbR.A0Y(i2);
        C2CJ.A0E(abstractC92394fbR, "thumbnailUri", stellaMediaItem.thumbnailUri);
        long j = stellaMediaItem.mediaDurationMs;
        abstractC92394fbR.A0y("mediaDurationMs");
        abstractC92394fbR.A0b(j);
        abstractC92394fbR.A0Q();
    }
}
