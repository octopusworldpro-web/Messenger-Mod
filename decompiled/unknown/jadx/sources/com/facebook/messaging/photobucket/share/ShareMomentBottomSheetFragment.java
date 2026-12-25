package com.facebook.messaging.photobucket.share;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC26000Cxb;
import X.AnonymousClass000;
import X.C0H4;
import X.C0PC;
import X.C0T4;
import X.C1HM;
import X.C23973Bs3;
import X.C25036CPy;
import X.C25611Wa;
import X.C26356DOa;
import X.C26555Dak;
import X.C57264SOl;
import X.C65054Vlt;
import X.C81216cIN;
import X.CXd;
import X.InterfaceC71128YdD;
import X.MZT;
import X.PNV;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ShareMomentBottomSheetFragment extends MigBottomSheetDialogFragment {
    public LithoView A00;
    public final C0T4 A01;

    public ShareMomentBottomSheetFragment() {
        MZT mzt = new MZT(this, 9);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 168), SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), mzt, AbstractC213519w.A1E(ShareMomentViewModel.class), SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    public static final ShareMomentViewModel A03(ShareMomentBottomSheetFragment shareMomentBottomSheetFragment) {
        return (ShareMomentViewModel) shareMomentBottomSheetFragment.A01.getValue();
    }

    public static final void A05(ShareMomentBottomSheetFragment shareMomentBottomSheetFragment, String str) {
        shareMomentBottomSheetFragment.getParentFragmentManager().A1W("share_needs_link", AbstractC23097Baf.A06("pending_action", str));
        shareMomentBottomSheetFragment.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26555Dak(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0035, code lost:
    
        if (A03(r21).A0C() != null) goto L6;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C26356DOa c26356DOa = (C26356DOa) A03(this).A0c.getValue();
        PackageManager packageManager = requireContext().getPackageManager();
        boolean z = requireArguments().getBoolean("viewer_can_manage_link", false);
        FbUserSession fbUserSession = this.fbUserSession;
        List list = c26356DOa.A03;
        Set set = c26356DOa.A04;
        String str = c26356DOa.A02;
        PNV pnv = new PNV(this, 19);
        boolean z2 = c26356DOa.A05;
        boolean z3 = c26356DOa.A06;
        boolean z4 = A03(this).A0C() != null;
        PNV pnv2 = new PNV(this, 20);
        C57264SOl c57264SOl = new C57264SOl(this, 16);
        C57264SOl c57264SOl2 = new C57264SOl(this, 17);
        C57264SOl c57264SOl3 = C0H4.A07(packageManager, AnonymousClass000.A00(200)) ? new C57264SOl(this, 18) : null;
        C57264SOl c57264SOl4 = C0H4.A07(packageManager, AnonymousClass000.A00(444)) ? new C57264SOl(this, 19) : null;
        C57264SOl c57264SOl5 = new C57264SOl(this, 20);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(A0O);
        C25036CPy c25036CPy = new C25036CPy();
        c25036CPy.A00 = fbUserSession;
        c25036CPy.A01 = A0O;
        c25036CPy.A03 = list;
        c25036CPy.A04 = set;
        c25036CPy.A02 = str;
        c25036CPy.A0B = pnv;
        c25036CPy.A0D = z2;
        c25036CPy.A0F = z3;
        c25036CPy.A0E = z;
        c25036CPy.A0C = z4;
        c25036CPy.A0A = pnv2;
        c25036CPy.A05 = c57264SOl;
        c25036CPy.A08 = c57264SOl2;
        c25036CPy.A06 = c57264SOl3;
        c25036CPy.A09 = c57264SOl4;
        c25036CPy.A07 = c57264SOl5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25036CPy;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = (LithoView) view.findViewById(2131429575);
        C23973Bs3.A06(this, AbstractC23095Bad.A08(this), 86);
    }
}
