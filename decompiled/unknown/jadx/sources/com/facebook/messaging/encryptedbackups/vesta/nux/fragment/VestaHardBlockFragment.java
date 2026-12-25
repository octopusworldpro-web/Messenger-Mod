package com.facebook.messaging.encryptedbackups.vesta.nux.fragment;

import X.AbstractC05150Pl;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C018109k;
import X.C07F;
import X.C13Y;
import X.C57742wP;
import X.C58238Slr;
import X.C65054Vlt;
import X.C6Rw;
import X.C87404Yi;
import X.C92418fbr;
import X.DV0;
import X.DYF;
import X.EnumC86404Tm;
import X.SV8;
import X.UX1;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;

/* loaded from: classes6.dex */
public final class VestaHardBlockFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public final C13Y A03 = C57742wP.A02(49608);
    public final C13Y A02 = C57742wP.A02(180339);
    public final C13Y A01 = C57742wP.A02(32924);
    public final AbstractC05150Pl A00 = registerForActivityResult(new C018109k(), new DV0(this, 2));

    private final void A06(int i, String str, String str2) {
        AbstractC213619x.A1O(this.A02);
        UX1.A00(A1u(), str, str2, new C58238Slr(str2, 50), new C92418fbr(15), i);
    }

    @Override // X.SV8
    public boolean Evl() {
        A1w().A07();
        ((C87404Yi) AbstractC213519w.A0l(this.A01)).A00();
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(93318902);
        ((C87404Yi) AbstractC213519w.A0l(this.A01)).A00();
        super.onDestroy();
        C07F.A08(1240147987, A02);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            DYF.A04(A1w(), EnumC86404Tm.A0b, "VESTA_MIGRATION");
            A1w().A0D("VESTA_MIGRATION_HARD_BLOCK_SCREEN_IMPRESSION");
            C13Y c13y = this.A03;
            Integer A03 = ((C6Rw) AbstractC213519w.A0l(c13y)).A03();
            if (A03 != null) {
                int intValue = A03.intValue();
                String A04 = ((C6Rw) AbstractC213519w.A0l(c13y)).A04();
                if (A04 == null) {
                    A04 = "unknown";
                }
                int A042 = (int) A1x().A04();
                A1w().A0F("VESTA_MIGRATION_IMPRESSION_COUNT", intValue);
                A1w().A0G("VESTA_MIGRATION_CAMPAIGN", A04);
                A1w().A0G("VESTA_MIGRATION_UPSELL_TYPE", "HARD_BLOCK");
                if (intValue == 1) {
                    A06(A042, A04, "SEEN_HARD_BLOCK");
                }
                if (A1x().A05() <= 0 || intValue < A1x().A05()) {
                    return;
                }
                ((C6Rw) AbstractC213519w.A0l(c13y)).A08(false);
                A06(A042, A04, "RELEASED_HARD_BLOCK");
            }
        }
    }
}
