package X;

import android.media.MediaExtractor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88461eTz implements InterfaceC91858fSU {
    public static void A00(C86533drE c86533drE, InterfaceC91470fLV interfaceC91470fLV) {
        c86533drE.A09 = interfaceC91470fLV;
        c86533drE.A07 = new C88461eTz();
    }

    @Override // X.InterfaceC91858fSU
    public boolean AZs() {
        return false;
    }

    @Override // X.InterfaceC91858fSU
    public InterfaceC91764fQx AhW() {
        MediaExtractor mediaExtractor = new MediaExtractor();
        C88462eU0 c88462eU0 = new C88462eU0();
        c88462eU0.A00 = mediaExtractor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88462eU0;
    }
}
