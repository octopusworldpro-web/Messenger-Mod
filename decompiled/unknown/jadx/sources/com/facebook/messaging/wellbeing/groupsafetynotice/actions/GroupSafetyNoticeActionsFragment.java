package com.facebook.messaging.wellbeing.groupsafetynotice.actions;

import X.AbstractC018409o;
import X.AbstractC166118Or;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C41196Kp8;
import X.C42390LaE;
import X.C44364Mak;
import X.C57762wR;
import X.KD9;
import X.KDA;
import X.KDB;
import X.MXW;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class GroupSafetyNoticeActionsFragment extends SlidingSheetFullScreenDialogFragment {
    public FbUserSession A00;
    public ThreadKey A01;
    public final C13Y A03 = C57762wR.A00(131578);
    public final C13Y A02 = AbstractC166118Or.A0L();

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1495221623);
        super.onCreate(bundle);
        Object A022 = AbstractC018409o.A02(requireArguments(), ThreadKey.class, "thread_key");
        if (A022 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-642583452, A02);
            throw A0Q;
        }
        this.A01 = (ThreadKey) A022;
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(79981264, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(435893931);
        LithoView A0G = KD9.A0G(requireContext());
        C42390LaE c42390LaE = (C42390LaE) this.A03.DrS();
        Object DrS = c42390LaE.A00.DrS();
        Object DrS2 = c42390LaE.A03.DrS();
        Object DrS3 = c42390LaE.A01.DrS();
        c42390LaE.A02.DrS();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C13Y c13y = this.A02;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        MXW A0z = KD9.A0z(this, 94);
        C44364Mak c44364Mak = DrS != null ? new C44364Mak(DrS, this, 13) : null;
        C44364Mak c44364Mak2 = DrS2 != null ? new C44364Mak(DrS2, this, 13) : null;
        C44364Mak c44364Mak3 = DrS3 != null ? new C44364Mak(DrS3, this, 13) : null;
        C41196Kp8 c41196Kp8 = new C41196Kp8();
        c41196Kp8.A00 = A0e;
        c41196Kp8.A01 = A0z;
        c41196Kp8.A02 = c44364Mak;
        c41196Kp8.A04 = c44364Mak2;
        c41196Kp8.A03 = c44364Mak3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0G.A14(c41196Kp8);
        FrameLayout A0C = KDB.A0C(this);
        KD9.A1B(A0C, AbstractC23093Bab.A0Y(c13y));
        KDA.A0p(A0C, A0G, -1);
        C07F.A08(-1693118558, A02);
        return A0C;
    }
}
