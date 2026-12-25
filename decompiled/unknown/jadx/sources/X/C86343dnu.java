package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.HashMap;

/* renamed from: X.dnu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86343dnu {
    public final /* synthetic */ C87240e5I A00;

    public C86343dnu(C87240e5I c87240e5I) {
        this.A00 = c87240e5I;
    }

    public void A00(C83565cyf c83565cyf) {
        HashMap hashMap = c83565cyf.mExtras;
        C15700sj.A0Q("AudioPipelineController", c83565cyf, "PlatformOutputError %s", hashMap != null ? hashMap.get("fba_error_code") : StrictModeDI.empty);
        C87240e5I c87240e5I = this.A00;
        AXP axp = c87240e5I.A0I;
        long A09 = AbstractC166108Oq.A09(c87240e5I);
        HashMap hashMap2 = c83565cyf.mExtras;
        axp.EgT(c83565cyf, "audio_pipeline_error", "debug", "PlatformOutputError", hashMap2 != null ? AnonymousClass001.A0h("fba_error_code", hashMap2) : null, A09);
    }
}
