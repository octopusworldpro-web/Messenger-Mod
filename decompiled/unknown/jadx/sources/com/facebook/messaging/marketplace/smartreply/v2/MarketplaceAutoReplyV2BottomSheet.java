package com.facebook.messaging.marketplace.smartreply.v2;

import X.AbstractC26000Cxb;
import X.AbstractC32165Gq0;
import X.AbstractC45133MnC;
import X.C07F;
import X.C1F2;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C46130NBf;
import X.C49217OgG;
import X.C49218OgH;
import X.C49223OgM;
import X.C49234OgX;
import X.C50638PHd;
import X.C57822wX;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C65936W2c;
import X.NFC;
import X.NL2;
import X.NP4;
import X.PJR;
import X.PJT;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MarketplaceAutoReplyV2BottomSheet extends BaseMigBottomSheetDialogFragment {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04 = true;
    public LithoView A05;
    public ThreadKey A06;

    public static final void A03(MarketplaceAutoReplyV2BottomSheet marketplaceAutoReplyV2BottomSheet) {
        String string = marketplaceAutoReplyV2BottomSheet.getString(marketplaceAutoReplyV2BottomSheet.A04 ? 2132028452 : 2132028453);
        C65054Vlt.A16(string);
        LithoView lithoView = marketplaceAutoReplyV2BottomSheet.A05;
        if (lithoView != null) {
            C50638PHd A1H = AbstractC45133MnC.A1H(marketplaceAutoReplyV2BottomSheet, 80);
            C50638PHd A1H2 = AbstractC45133MnC.A1H(marketplaceAutoReplyV2BottomSheet, 81);
            C57822wX.A01(114746);
            C50638PHd A1H3 = AbstractC45133MnC.A1H(marketplaceAutoReplyV2BottomSheet, 82);
            C50638PHd A1H4 = AbstractC45133MnC.A1H(marketplaceAutoReplyV2BottomSheet, 83);
            NP4 np4 = new NP4();
            np4.A02 = A1H;
            np4.A00 = string;
            np4.A04 = A1H2;
            np4.A03 = A1H3;
            np4.A01 = A1H4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            NL2 nl2 = new NL2();
            nl2.A00 = np4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(nl2);
        }
    }

    public static final void A05(MarketplaceAutoReplyV2BottomSheet marketplaceAutoReplyV2BottomSheet, String str, boolean z) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC32165Gq0.A1K(A0M, "enabled", z);
        A0M.A06("listing_id", str);
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C46130NBf.class, "MarketplaceAutoReplyToggleMutation", null, null, "fbandroid", PJT.A00, 782087924, 0, 489593941L, 489593941L, false));
        C5NC.A0M(marketplaceAutoReplyV2BottomSheet.fbUserSession).Auf(C49217OgG.A00, C49234OgX.A00, A0K, C1F2.A01);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView lithoView = new LithoView(requireContext(), (AttributeSet) null);
        this.A05 = lithoView;
        A03(this);
        String str = this.A01;
        if (str != null) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("listing_id", str);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(NFC.class, "MarketplaceAutoReplyStatusQuery", null, "fbandroid", PJR.A00, 1317550131, 0, 1426490645L, 1426490645L, false));
            C5NC.A0M(this.fbUserSession).Auf(C49218OgH.A00, new C49223OgM(this, 7), A0J, C1F2.A01);
        }
        return lithoView;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(50);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-933930895);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            String string = bundle2.getString("listing_id");
            String str = null;
            if (string == null || string.length() == 0) {
                string = null;
            }
            this.A01 = string;
            String string2 = bundle2.getString("thread_key");
            if (string2 != null) {
                this.A06 = ThreadKey.A0c(string2);
            }
            String string3 = bundle2.getString(TraceFieldType.RequestID);
            if (string3 == null) {
                string3 = null;
            } else if (string3.length() == 0) {
                string3 = null;
            }
            this.A02 = string3;
            String string4 = bundle2.getString("response_id");
            if (string4 != null && string4.length() != 0) {
                str = string4;
            }
            this.A03 = str;
            this.A00 = bundle2.getString("content");
        }
        C07F.A08(-394370217, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1418571990);
        super.onDestroyView();
        this.A05 = null;
        C07F.A08(1198661662, A02);
    }
}
