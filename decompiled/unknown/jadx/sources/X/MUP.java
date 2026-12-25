package X;

import android.os.Bundle;
import com.facebook.litho.LithoView;
import com.facebook.messaging.photobucket.data.SavedMoment;

/* loaded from: classes9.dex */
public final class MUP implements Runnable {
    public static final String __redex_internal_original_name = "MomentViewerPagerFragment$showMoment$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ KMv A01;
    public final /* synthetic */ KMu A02;
    public final /* synthetic */ String A03;

    public MUP(KMv kMv, KMu kMu, String str, int i) {
        this.A02 = kMu;
        this.A00 = i;
        this.A01 = kMv;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LithoView lithoView;
        SavedMoment savedMoment;
        KMu kMu = this.A02;
        int i = this.A00;
        kMu.A00 = i;
        kMu.A04 = null;
        kMu.A09 = false;
        Bundle bundle = (Bundle) AbstractC65056Vlv.A0p(KMu.A04(kMu), i);
        if (bundle != null && (savedMoment = (SavedMoment) AbstractC018409o.A02(bundle, SavedMoment.class, "continuous_saved_snapshot")) != null) {
            KMv.A0A(this.A01).A0C(savedMoment);
        }
        KMv kMv = this.A01;
        kMu.A1r(kMv.A1q(), kMv);
        KID kid = kMu.A02;
        if (kid != null) {
            kid.A0A(this.A03, kMv.A1u(), i);
        }
        kMu.A0H.A00(L4U.A0H, L4O.A06, KD9.A0z(kMu, 67), i);
        kMv.A1t();
        if (!kMu.A0A || (lithoView = kMu.A01) == null) {
            return;
        }
        lithoView.bringToFront();
    }
}
