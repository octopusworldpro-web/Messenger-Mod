package com.facebook.ipc.media.data;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes11.dex */
public class MimeTypeSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new MimeTypeSerializer(), MimeType.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        MimeType mimeType = (MimeType) obj;
        if (mimeType == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "raw", mimeType.rawType);
        abstractC92394fbR.A0Q();
    }
}
