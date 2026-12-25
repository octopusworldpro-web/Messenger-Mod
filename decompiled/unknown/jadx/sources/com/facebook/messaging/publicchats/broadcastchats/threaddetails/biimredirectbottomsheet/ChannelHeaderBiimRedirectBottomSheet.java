package com.facebook.messaging.publicchats.broadcastchats.threaddetails.biimredirectbottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C57742wP;
import X.C58992yb;
import X.C65054Vlt;
import android.os.Bundle;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes6.dex */
public final class ChannelHeaderBiimRedirectBottomSheet extends MigNuxBottomSheet {
    public long A00;
    public String A01;
    public final C13Y A03 = C57742wP.A02(17384);
    public final C58992yb A05 = AbstractC58782yE.A02(17970);
    public final C13Y A02 = AbstractC23095Bad.A0E();
    public final C13Y A04 = AbstractC23094Bac.A0D();

    public static final void A03(AbstractC06590Wk abstractC06590Wk, String str, long j) {
        C65054Vlt.A13(str);
        ChannelHeaderBiimRedirectBottomSheet channelHeaderBiimRedirectBottomSheet = new ChannelHeaderBiimRedirectBottomSheet();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("page_name", str);
        A06.putLong("thread_id", j);
        channelHeaderBiimRedirectBottomSheet.setArguments(A06);
        channelHeaderBiimRedirectBottomSheet.A1V(abstractC06590Wk, "ChannelHeaderBiimRedirectBottomSheet");
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-725997434);
        super.onCreate(bundle);
        String string = requireArguments().getString("page_name");
        if (string == null) {
            string = "";
        }
        this.A01 = string;
        this.A00 = requireArguments().getLong("thread_id");
        C07F.A08(270965132, A02);
    }
}
