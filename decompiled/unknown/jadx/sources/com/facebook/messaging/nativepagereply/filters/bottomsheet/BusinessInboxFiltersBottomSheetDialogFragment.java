package com.facebook.messaging.nativepagereply.filters.bottomsheet;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC43162Ke;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C1Yw;
import X.C24825CHv;
import X.C24n;
import X.C25611Wa;
import X.C26080D2q;
import X.C26548Dad;
import X.C403424m;
import X.C43342Ky;
import X.C4NB;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.DFV;
import X.InterfaceC71128YdD;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class BusinessInboxFiltersBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public DFV A00;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        DFV dfv = this.A00;
        if (dfv == null) {
            C65054Vlt.A1C("bottomSheetSelectListener");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A13(fbUserSession);
        C26548Dad c26548Dad = new C26548Dad();
        c26548Dad.A00 = fbUserSession;
        c26548Dad.A01 = dfv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26548Dad;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        if (this.A00 == null) {
            C65054Vlt.A1C("bottomSheetSelectListener");
            throw C0PS.createAndThrow();
        }
        C57762wR A0L = AbstractC166118Or.A0L();
        C403424m c403424m = (C403424m) AbstractC21971Cx.A05(this.fbUserSession, 17222);
        C1Yw A03 = AbstractC43162Ke.A03(C1Yw.A02, 50.0f);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.fbUserSession;
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(context);
        C403424m c403424m2 = (C403424m) AbstractC21971Cx.A06(fbUserSession, 17222);
        C24n[] values = C24n.values();
        ArrayList A112 = AnonymousClass001.A11();
        for (C24n c24n : values) {
            int A032 = C4NB.A03(c24n, 0);
            if ((A032 == 8 || A032 == 10) && C403424m.A00(c403424m2).A00(c403424m2.A02)) {
                A112.add(c24n);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A112);
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            C24n c24n2 = (C24n) it.next();
            String A01 = C403424m.A01(context, fbUserSession, c24n2);
            if (A01.length() <= 0) {
                throw AnonymousClass001.A0N();
            }
            AbstractC168868aK.A06(c24n2, FalcoACSProvider.TAG);
            C26080D2q c26080D2q = new C26080D2q();
            AbstractC168868aK.A06(c24n2, FalcoACSProvider.TAG);
            c26080D2q.A00 = c24n2;
            c26080D2q.A01 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c26080D2q);
        }
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        C24n c24n3 = c403424m.A00;
        DFV dfv = this.A00;
        if (dfv == null) {
            C65054Vlt.A1C("bottomSheetSelectListener");
            throw C0PS.createAndThrow();
        }
        C24825CHv c24825CHv = new C24825CHv();
        c24825CHv.A00 = fbUserSession;
        c24825CHv.A04 = A0w;
        c24825CHv.A03 = migColorScheme;
        c24825CHv.A01 = c24n3;
        c24825CHv.A02 = dfv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24825CHv);
        return new C43342Ky(A03, null, null, null, null, null, null, null, A11, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(154934752);
        super.onCreate(bundle);
        this.A00 = new DFV(AbstractC21971Cx.A00(this.fbUserSession, 17222), C57762wR.A00(131312), this, ((FbUserSessionImpl) this.fbUserSession).A00);
        C07F.A08(2070469418, A02);
    }
}
