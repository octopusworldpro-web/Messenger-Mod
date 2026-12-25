package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;

/* loaded from: classes5.dex */
public final class AC8 {
    public final /* synthetic */ A8D A00;
    public final /* synthetic */ C8P3 A01;

    public AC8(A8D a8d, C8P3 c8p3) {
        this.A00 = a8d;
        this.A01 = c8p3;
    }

    public void A00(Exception exc) {
        C8P3 c8p3 = this.A01;
        C8P3.A1E(c8p3, "prepareMediaSource onError: %s", exc.getMessage());
        AbstractC08750eT.A01("HeroServicePlayer.buildRenderersFailed", -916589872);
        try {
            c8p3.G7o(exc instanceof C82254caL ? (C82254caL) exc : exc instanceof IOException ? C82254caL.A01((IOException) exc, FilterIds.VIDEO_BLUR_IN) : exc instanceof RuntimeException ? C82254caL.A02((RuntimeException) exc, 1000) : null, EnumC81890cTn.A0M);
            AbstractC08750eT.A00(-1825628561);
        } catch (Throwable th) {
            AbstractC08750eT.A00(2023398020);
            throw th;
        }
    }
}
