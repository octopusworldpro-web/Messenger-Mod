package com.facebook.xapp.messaging.publicchats.join.jointointeract;

import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C100378iPd;
import X.C21108AZb;
import X.C57942wk;
import X.C58992yb;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC44694Mg6;
import android.os.Bundle;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes6.dex */
public final class ChannelJoinToInteractBottomSheetFragment extends MigNuxBottomSheet {
    public static final /* synthetic */ InterfaceC102356j4P[] A04 = {new C21108AZb(ChannelJoinToInteractBottomSheetFragment.class, "threadKeyFbId", "getThreadKeyFbId()J", 0), new C57942wk(ChannelJoinToInteractBottomSheetFragment.class, "broadcastChannelGraphQLJoin", "getBroadcastChannelGraphQLJoin()Lcom/google/common/base/Optional;", 0), new C57942wk(ChannelJoinToInteractBottomSheetFragment.class, "uiThreadExecutor", "getUiThreadExecutor()Ljava/util/concurrent/Executor;", 0)};
    public String A01;
    public final InterfaceC44694Mg6 A03 = new C100378iPd();
    public int A00 = 16;
    public final C58992yb A02 = AbstractC58782yE.A02(18045);

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String string;
        int A02 = C07F.A02(-1195975510);
        super.onCreate(bundle);
        this.A03.GXF(Long.valueOf(bundle != null ? bundle.getLong("arg_thread_key_fbid", 0L) : requireArguments().getLong("arg_thread_key_fbid")), A04[0]);
        if ((bundle == null || (string = bundle.getString("arg_thread_entrypoint")) == null) && (string = requireArguments().getString("arg_thread_entrypoint")) == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1663372093, A02);
            throw A0Q;
        }
        this.A01 = string;
        this.A00 = requireArguments().getInt("arg_unjoined_item_source", 16);
        C07F.A08(1826690030, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putLong("arg_thread_key_fbid", AnonymousClass001.A04(this.A03.DrT(A04[0])));
        String str = this.A01;
        if (str == null) {
            C65054Vlt.A1C("threadEntrypoint");
            throw C0PS.createAndThrow();
        }
        bundle.putString("arg_thread_entrypoint", str);
    }
}
