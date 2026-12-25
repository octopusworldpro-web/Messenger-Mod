package com.facebook.messaging.communitymessaging.adminactions.removememberoptions;

import X.AbstractC06590Wk;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C40978Kl3;
import X.C42259LUl;
import X.C43032Lql;
import X.C65054Vlt;
import X.InterfaceC88434bT;
import X.KD9;
import X.MFY;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class RemoveMemberOptionsBottomSheetFragment extends MigBottomSheetDialogFragment implements InterfaceC88434bT {
    public long A00;
    public long A01;
    public long A02;
    public C43032Lql A03;
    public MigColorScheme A04;
    public User A05;
    public ParcelableSecondaryData A06;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, User user, ParcelableSecondaryData parcelableSecondaryData, long j, long j2, long j3) {
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(user);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("arg_user", user);
        A06.putLong("arg_community_id", j);
        A06.putLong("arg_group_id", j2);
        A06.putLong("arg_thread_id", j3);
        A06.putParcelable("arg_extra_data", parcelableSecondaryData);
        RemoveMemberOptionsBottomSheetFragment removeMemberOptionsBottomSheetFragment = new RemoveMemberOptionsBottomSheetFragment();
        removeMemberOptionsBottomSheetFragment.setArguments(A06);
        removeMemberOptionsBottomSheetFragment.A1Q(abstractC06590Wk, "RemoveMemberOptionsFragment");
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        this.A03 = new C43032Lql();
        MigColorScheme A0V = AbstractC23098Bag.A0V();
        this.A04 = A0V;
        FbUserSession fbUserSession = this.fbUserSession;
        MFY A00 = MFY.A00(this, 18);
        User user = this.A05;
        if (user == null) {
            KD9.A11();
            throw C0PS.createAndThrow();
        }
        C42259LUl c42259LUl = new C42259LUl(this);
        long j = this.A02;
        boolean A0v = AnonymousClass002.A0v((j > 0L ? 1 : (j == 0L ? 0 : -1)));
        String valueOf = String.valueOf(this.A01);
        String valueOf2 = String.valueOf(this.A00);
        String valueOf3 = String.valueOf(j);
        C65054Vlt.A13(fbUserSession);
        C40978Kl3 c40978Kl3 = new C40978Kl3();
        c40978Kl3.A00 = fbUserSession;
        c40978Kl3.A02 = A0V;
        c40978Kl3.A03 = A00;
        c40978Kl3.A04 = user;
        c40978Kl3.A01 = c42259LUl;
        c40978Kl3.A08 = A0v;
        c40978Kl3.A06 = valueOf;
        c40978Kl3.A05 = valueOf2;
        c40978Kl3.A07 = valueOf3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40978Kl3;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "community_remove_member";
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1350473282);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable("arg_user");
        if (parcelable == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-865483388, A02);
            throw A0Q;
        }
        this.A05 = (User) parcelable;
        this.A00 = requireArguments.getLong("arg_community_id");
        this.A01 = requireArguments.getLong("arg_group_id");
        this.A02 = requireArguments.getLong("arg_thread_id");
        this.A06 = (ParcelableSecondaryData) requireArguments.getParcelable("arg_extra_data");
        C07F.A08(-805182381, A02);
    }
}
