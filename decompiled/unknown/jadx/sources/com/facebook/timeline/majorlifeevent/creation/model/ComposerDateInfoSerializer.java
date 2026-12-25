package com.facebook.timeline.majorlifeevent.creation.model;

import X.AbstractC57879Sfy;
import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes17.dex */
public class ComposerDateInfoSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ComposerDateInfoSerializer(), ComposerDateInfo.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ComposerDateInfo composerDateInfo = (ComposerDateInfo) obj;
        if (composerDateInfo == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A06(abstractC92394fbR, c3Fg, composerDateInfo.startDate, "start_date");
        AbstractC57879Sfy.A1V(abstractC92394fbR, "is_current", composerDateInfo.isCurrent);
    }
}
