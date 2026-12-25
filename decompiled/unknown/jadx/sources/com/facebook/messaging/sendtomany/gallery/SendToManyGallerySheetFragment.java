package com.facebook.messaging.sendtomany.gallery;

import X.A7O;
import X.AbstractC018409o;
import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC21984Atz;
import X.AbstractC26000Cxb;
import X.AbstractC27617Dvx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass900;
import X.AnonymousClass928;
import X.BK5;
import X.BR7;
import X.BU4;
import X.C07F;
import X.C13Y;
import X.C1417576e;
import X.C1838491v;
import X.C1842193x;
import X.C1X4;
import X.C23N;
import X.C25611Wa;
import X.C32581mA;
import X.C395320w;
import X.C3E7;
import X.C51803Plz;
import X.C55047RHt;
import X.C56416Rud;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58198SlD;
import X.C60550Too;
import X.C65054Vlt;
import X.C71946YrS;
import X.C71962Yri;
import X.C75582aTm;
import X.C75852abc;
import X.C76A;
import X.C77669bHQ;
import X.C77681bHm;
import X.C80193bzS;
import X.C8UT;
import X.C90H;
import X.C90J;
import X.C91X;
import X.C93194kX;
import X.C94R;
import X.C94S;
import X.C94U;
import X.C94V;
import X.C94X;
import X.C94Z;
import X.CPX;
import X.CXd;
import X.EnumC43312Kv;
import X.InterfaceC71450Yig;
import X.InterfaceC80559c63;
import X.InterfaceC80763c9d;
import X.KD7;
import X.S02;
import X.VOL;
import X.ZAF;
import X.aLX;
import android.content.ContentResolver;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class SendToManyGallerySheetFragment extends BaseMigBottomSheetDialogFragment {
    public static final C60550Too A09 = new C60550Too(2);
    public LithoView A00;
    public C77669bHQ A01;
    public AnonymousClass900 A02;
    public LithoView A03;
    public LithoView A04;
    public final C1842193x A08 = new C1842193x();
    public final C13Y A06 = C57762wR.A00(49453);
    public final C13Y A07 = C57742wP.A02(16503);
    public final C13Y A05 = C57742wP.A02(164076);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x003a, code lost:
    
        if (X.AbstractC21984Atz.A00(r1) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C25611Wa c25611Wa, LithoView lithoView, C75852abc c75852abc, C77681bHm c77681bHm, SendToManyGallerySheetFragment sendToManyGallerySheetFragment, C75582aTm c75582aTm, MigColorScheme migColorScheme, C1417576e c1417576e, C90J c90j, AnonymousClass900 anonymousClass900, boolean z) {
        FbUserSession fbUserSession = sendToManyGallerySheetFragment.fbUserSession;
        C3E7 A00 = aLX.A00(c1417576e);
        InterfaceC80559c63 c94u = new C94U(c25611Wa, c75852abc.A00, c75852abc.A01, null, null);
        InterfaceC80763c9d interfaceC80763c9d = C90H.A00;
        BR7 bk5 = new BK5();
        int DiR = c90j.DiR();
        AnonymousClass928 A002 = C75582aTm.A00(c75582aTm);
        boolean z2 = AbstractC21984Atz.A02(A002);
        AbstractC06590Wk childFragmentManager = sendToManyGallerySheetFragment.getChildFragmentManager();
        C93194kX c93194kX = (C93194kX) AbstractC213519w.A0l(sendToManyGallerySheetFragment.A07);
        C80193bzS c80193bzS = new C80193bzS(c25611Wa, lithoView, c75852abc, c77681bHm, sendToManyGallerySheetFragment, c75582aTm, migColorScheme, c1417576e, c90j, anonymousClass900, z);
        S02 s02 = new S02();
        s02.A00 = c75582aTm;
        s02.A01 = c93194kX;
        s02.A02 = c80193bzS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C71962Yri A003 = c75852abc.A00(childFragmentManager, fbUserSession, c25611Wa, A00, migColorScheme, s02, c94u, c77681bHm, bk5, interfaceC80763c9d, interfaceC80763c9d, anonymousClass900, DiR, false, z2);
        int i = sendToManyGallerySheetFragment.requireArguments().getInt("room_left");
        C71946YrS c71946YrS = A003.A01;
        c71946YrS.A01 = i;
        c71946YrS.A0n = true;
        c71946YrS.A0v = false;
        c71946YrS.A0e = z ? new C51803Plz(A7O.A01, 39) : null;
        lithoView.A14(A003.A26());
    }

    public static final void A05(SendToManyGallerySheetFragment sendToManyGallerySheetFragment, int i) {
        LithoView lithoView = sendToManyGallerySheetFragment.A03;
        if (lithoView != null) {
            String string = lithoView.getContext().getString(2132038595, AnonymousClass001.A1W(i));
            MigColorScheme A22 = sendToManyGallerySheetFragment.A22();
            boolean A0x = AnonymousClass002.A0x(i);
            lithoView.A14(new CPX(null, EnumC43312Kv.A0D, new C56416Rud(sendToManyGallerySheetFragment, 8), C8UT.A02, A22, string, null, null, A0x));
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Context requireContext = requireContext();
        LinearLayout linearLayout = new LinearLayout(requireContext);
        linearLayout.setOrientation(1);
        linearLayout.setBaselineAligned(false);
        LithoView lithoView = new LithoView(requireContext, (AttributeSet) null);
        this.A04 = lithoView;
        linearLayout.addView(lithoView, -1, -2);
        LithoView lithoView2 = new LithoView(requireContext, (AttributeSet) null);
        this.A00 = lithoView2;
        linearLayout.addView(lithoView2, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        LithoView lithoView3 = new LithoView(requireContext, (AttributeSet) null);
        this.A03 = lithoView3;
        linearLayout.addView(lithoView3, -1, -2);
        return linearLayout;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2A() {
        return this.A08.A00();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1274148190);
        LithoView lithoView = this.A04;
        if (lithoView != null) {
            lithoView.A15(null);
        }
        LithoView lithoView2 = this.A00;
        if (lithoView2 != null) {
            lithoView2.A15(null);
        }
        LithoView lithoView3 = this.A03;
        if (lithoView3 != null) {
            lithoView3.A15(null);
        }
        this.A04 = null;
        this.A00 = null;
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-1546166156, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        AnonymousClass900 anonymousClass900 = this.A02;
        if (anonymousClass900 != null) {
            bundle.putParcelableArrayList("picks", AnonymousClass001.A13(anonymousClass900.A04()));
        }
        C77669bHQ c77669bHQ = this.A01;
        if (c77669bHQ != null) {
            bundle.putBoolean("is_hd", c77669bHQ.A01);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        LithoView lithoView;
        boolean z;
        ArrayList A03;
        Bundle bundle2 = bundle;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle2);
        A23().A0G(A09);
        LithoView lithoView2 = this.A04;
        if (lithoView2 == null || (lithoView = this.A00) == null) {
            return;
        }
        Context requireContext = requireContext();
        InterfaceC71450Yig A01 = ((C76A) AbstractC213519w.A0l(this.A06)).A01(this);
        C75582aTm c75582aTm = new C75582aTm();
        c75582aTm.A00 = requireContext;
        c75582aTm.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!AbstractC21984Atz.A01(C75582aTm.A00(c75582aTm))) {
            A1Z();
            return;
        }
        ContentResolver contentResolver = requireContext().getContentResolver();
        C65054Vlt.A0r(contentResolver);
        AnonymousClass900 anonymousClass900 = new AnonymousClass900(contentResolver, (KD7) C57822wX.A01(17898), false);
        this.A02 = anonymousClass900;
        C395320w A0r = AbstractC27617Dvx.A0r();
        if (bundle == null || (A03 = AbstractC018409o.A03(bundle2, GalleryMediaItem.class, "picks")) == null || A03.isEmpty()) {
            z = false;
        } else {
            synchronized (anonymousClass900) {
                anonymousClass900.A03 = true;
            }
            Iterator it = A03.iterator();
            while (it.hasNext()) {
                anonymousClass900.A03((GalleryMediaItem) it.next());
            }
            z = true;
        }
        A0r.element = z;
        C25611Wa c25611Wa = lithoView.A0B;
        C75852abc c75852abc = new C75852abc(lithoView2.A0B, c25611Wa);
        C94Z c94z = c75852abc.A08;
        Executor mainExecutor = requireContext().getMainExecutor();
        C65054Vlt.A0r(mainExecutor);
        VOL vol = new VOL(18, anonymousClass900, A0r, this, c75852abc);
        C77681bHm c77681bHm = new C77681bHm();
        c77681bHm.A00 = c94z;
        c77681bHm.A01 = mainExecutor;
        c77681bHm.A02 = vol;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (bundle == null || !bundle2.containsKey("is_hd")) {
            bundle2 = requireArguments();
        }
        boolean z2 = bundle2.getBoolean("is_hd");
        C58198SlD c58198SlD = new C58198SlD(anonymousClass900, 26);
        C77669bHQ c77669bHQ = new C77669bHQ();
        c77669bHQ.A00 = c58198SlD;
        c77669bHQ.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c77669bHQ;
        C1417576e c1417576e = new C1417576e(requireContext());
        c1417576e.A01(BU4.class, c77669bHQ);
        MigColorScheme A22 = A22();
        C90J c90j = new C90J();
        C91X c91x = new C91X();
        C32581mA c32581mA = C23N.A01;
        C65054Vlt.A17(A22, 0);
        c91x.GFU(new C1838491v(new C23N(A22), null, null, null, null, null, null, 0, 0, 0, false));
        c90j.Glq(c91x);
        boolean A00 = ((C55047RHt) AbstractC213519w.A0l(this.A05)).A00(this.fbUserSession);
        C1842193x c1842193x = this.A08;
        c1842193x.A03 = anonymousClass900;
        c1842193x.A01 = c77681bHm;
        C94X c94x = c75852abc.A04;
        c1842193x.A00 = c94x;
        FbUserSession fbUserSession = this.fbUserSession;
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        C94S c94s = c75852abc.A05;
        C94R c94r = c75852abc.A03;
        int DiR = c90j.DiR();
        c90j.DL0();
        C94V c94v = c75852abc.A06;
        C1X4 c1x4 = c75852abc.A00;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(c90j);
        ZAF zaf = new ZAF();
        zaf.A04 = c1417576e;
        zaf.A02 = fbUserSession;
        zaf.A05 = c90j;
        zaf.A01 = childFragmentManager;
        zaf.A08 = c94x;
        zaf.A09 = c94s;
        zaf.A07 = c94r;
        zaf.A06 = null;
        zaf.A00 = DiR;
        zaf.A0B = true;
        zaf.A0A = c94v;
        zaf.A03 = c1x4;
        zaf.A0D = A00;
        zaf.A0C = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView2.A14(zaf);
        A03(c25611Wa, lithoView, c75852abc, c77681bHm, this, c75582aTm, A22, c1417576e, c90j, anonymousClass900, A00);
        A05(this, anonymousClass900.A04().size());
    }
}
