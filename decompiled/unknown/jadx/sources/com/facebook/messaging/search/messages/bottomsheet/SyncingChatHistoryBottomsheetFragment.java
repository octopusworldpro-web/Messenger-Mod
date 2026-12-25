package com.facebook.messaging.search.messages.bottomsheet;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1ES;
import X.C45338Mqj;
import X.C51977Pp2;
import X.C55957RmE;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.C65936W2c;
import X.CIE;
import X.InterfaceC38649Jmq;
import X.InterfaceC64555Vdf;
import X.InterfaceC84834Kh;
import X.KDE;
import X.RunnableC57015SDn;
import android.app.Dialog;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SyncingChatHistoryBottomsheetFragment extends BaseMigBottomSheetDialogFragment {
    public float A00;
    public LithoView A02;
    public boolean A03;
    public float A01 = 100.0f;
    public final Handler A04 = AnonymousClass001.A07();
    public final C13Y A06 = AbstractC51769PlL.A0N();
    public final InterfaceC38649Jmq A07 = new C55957RmE(this, 3);
    public final C13Y A05 = C57762wR.A00(163878);

    public SyncingChatHistoryBottomsheetFragment() {
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setCanceledOnTouchOutside(true);
        }
    }

    public static final CIE A03(SyncingChatHistoryBottomsheetFragment syncingChatHistoryBottomsheetFragment) {
        InterfaceC64555Vdf edit;
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession A08 = AbstractC23098Bag.A08(syncingChatHistoryBottomsheetFragment);
        float f = syncingChatHistoryBottomsheetFragment.A00 / syncingChatHistoryBottomsheetFragment.A01;
        if (f == 0.0f) {
            f = AbstractC213719y.A0U(((C51977Pp2) AbstractC213519w.A0l(syncingChatHistoryBottomsheetFragment.A05)).A00).Byo(C1ES.A5m, 0.0f);
        } else {
            C51977Pp2 c51977Pp2 = (C51977Pp2) AbstractC213519w.A0l(syncingChatHistoryBottomsheetFragment.A05);
            if (f == 1.0f) {
                edit = AbstractC213719y.A0U(c51977Pp2.A00).edit();
                edit.Fz5(C1ES.A5m, 0.01f);
            } else {
                edit = AbstractC213719y.A0U(c51977Pp2.A00).edit();
                edit.Fz5(C1ES.A5m, f);
            }
            edit.commit();
        }
        boolean z = syncingChatHistoryBottomsheetFragment.A03;
        AbstractC213619x.A1O(syncingChatHistoryBottomsheetFragment.A06);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A08), 72340469174638831L);
        C45338Mqj c45338Mqj = new C45338Mqj(syncingChatHistoryBottomsheetFragment, 98);
        C65054Vlt.A13(A0O);
        CIE cie = new CIE();
        cie.A01 = A0O;
        cie.A03 = z;
        cie.A04 = A0C;
        cie.A00 = f;
        cie.A02 = c45338Mqj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cie;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0G = KDE.A0G(this);
        this.A02 = A0G;
        return A0G;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(70);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1862649762);
        super.onDestroy();
        this.A04.removeMessages(0);
        C07F.A08(1364931214, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        boolean ACL = ((InterfaceC84834Kh) C57822wX.A01(16607)).ACL();
        this.A03 = ACL;
        if (ACL) {
            this.A04.post(new RunnableC57015SDn(AbstractC23098Bag.A08(this), this));
            return;
        }
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            AbstractC51772PlO.A0m();
            throw C0PS.createAndThrow();
        }
        lithoView.A14(A03(this));
    }
}
