package com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23100Bai;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C24298ByM;
import X.C25242Cc0;
import X.C25611Wa;
import X.C26093D3f;
import X.C26551Dag;
import X.C44912Sn;
import X.C57762wR;
import X.C65054Vlt;
import X.CMI;
import X.CXe;
import X.DJ9;
import X.InterfaceC07190bl;
import X.InterfaceC164068Fv;
import X.InterfaceC23883BqS;
import X.InterfaceC36551uY;
import X.InterfaceC71128YdD;
import X.PNH;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class UgcInsightsInfoBottomSheetFragment extends BaseMigBottomSheetDialogFragment implements InterfaceC36551uY {
    public InterfaceC164068Fv A00;
    public LithoView A01;
    public MigColorScheme A02;
    public final C13Y A03 = C57762wR.A00(82834);
    public final C0T4 A04 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 34), new PNH(this, 4), AbstractC213519w.A1E(C24298ByM.class), 24);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A07 = AbstractC23100Bai.A07(this);
        this.A01 = A07;
        return A07;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXe();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26551Dag(this);
    }

    @Override // X.InterfaceC36551uY
    public void GIn(InterfaceC164068Fv interfaceC164068Fv) {
        C65054Vlt.A13(interfaceC164068Fv);
        this.A00 = interfaceC164068Fv;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-2125799102);
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A0V();
        C07F.A08(-884897257, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2058209053);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(1903518970, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C26093D3f c26093D3f;
        String str;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        AbstractC23100Bai.A0F(this).A0G(new C25242Cc0(this, 1));
        AbstractC213619x.A1O(this.A03);
        FbUserSession fbUserSession = this.fbUserSession;
        DJ9 A02 = InterfaceC23883BqS.A02(this.A04);
        long parseLong = (A02 == null || (c26093D3f = A02.A00) == null || (str = c26093D3f.A07) == null) ? 0L : Long.parseLong(str);
        C44912Sn A09 = AbstractC23097Baf.A09(fbUserSession);
        if (InterfaceC07190bl.A00(A09)) {
            AbstractC23097Baf.A1A(A09, "insights_info_bottom_sheet_shown", parseLong);
            A09.Eg3();
        }
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            FbUserSession fbUserSession2 = this.fbUserSession;
            MigColorScheme migColorScheme = this.A02;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A17(fbUserSession2, 0);
            CMI cmi = new CMI();
            cmi.A00 = fbUserSession2;
            cmi.A01 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(cmi);
        }
    }
}
