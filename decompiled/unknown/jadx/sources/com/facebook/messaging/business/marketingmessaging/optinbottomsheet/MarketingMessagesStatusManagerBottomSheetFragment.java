package com.facebook.messaging.business.marketingmessaging.optinbottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C0AN;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C41233Kpj;
import X.C45338Mqj;
import X.C5N9;
import X.C64076VQe;
import X.C65054Vlt;
import X.CXc;
import X.InterfaceC09470fn;
import X.InterfaceC91384fK3;
import X.VQ3;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MarketingMessagesStatusManagerBottomSheetFragment extends MigBottomSheetDialogFragment implements InterfaceC09470fn {
    public InterfaceC91384fK3 A00;
    public ThreadKey A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final C13Y A06 = AbstractC166118Or.A0L();

    public static final MarketingMessagesStatusManagerBottomSheetFragment A03(AbstractC06590Wk abstractC06590Wk, InterfaceC91384fK3 interfaceC91384fK3, ThreadKey threadKey, String str, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1G(abstractC06590Wk, interfaceC91384fK3, threadKey);
        if (!C0AN.A01(abstractC06590Wk)) {
            return null;
        }
        MarketingMessagesStatusManagerBottomSheetFragment marketingMessagesStatusManagerBottomSheetFragment = new MarketingMessagesStatusManagerBottomSheetFragment();
        marketingMessagesStatusManagerBottomSheetFragment.A00 = interfaceC91384fK3;
        marketingMessagesStatusManagerBottomSheetFragment.A01 = threadKey;
        marketingMessagesStatusManagerBottomSheetFragment.A05 = z;
        marketingMessagesStatusManagerBottomSheetFragment.A04 = z3;
        marketingMessagesStatusManagerBottomSheetFragment.A03 = z2;
        marketingMessagesStatusManagerBottomSheetFragment.A02 = str;
        marketingMessagesStatusManagerBottomSheetFragment.A1V(abstractC06590Wk, "MarketingMessagesStatusManagerBottomSheetFragment");
        return marketingMessagesStatusManagerBottomSheetFragment;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        InterfaceC91384fK3 interfaceC91384fK3 = this.A00;
        if (interfaceC91384fK3 == null) {
            C65054Vlt.A1C("listener");
            throw C0PS.createAndThrow();
        }
        interfaceC91384fK3.FgX();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        ThreadKey threadKey = this.A01;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        String A0v = C5N9.A0v(threadKey);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A06);
        C64076VQe c64076VQe = new C64076VQe(threadKey, this, 34);
        VQ3 vq3 = new VQ3(threadKey, this, 0);
        boolean z = this.A05;
        boolean z2 = this.A03;
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 14);
        String str = this.A02;
        boolean z3 = this.A04;
        C65054Vlt.A14(fbUserSession);
        C41233Kpj c41233Kpj = new C41233Kpj();
        c41233Kpj.A00 = requireContext;
        c41233Kpj.A01 = fbUserSession;
        c41233Kpj.A03 = A0e;
        c41233Kpj.A02 = threadKey;
        c41233Kpj.A04 = A0v;
        c41233Kpj.A07 = c64076VQe;
        c41233Kpj.A08 = vq3;
        c41233Kpj.A0B = z;
        c41233Kpj.A09 = z2;
        c41233Kpj.A06 = A14;
        c41233Kpj.A05 = str;
        c41233Kpj.A0A = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41233Kpj;
    }

    public final void A2M(boolean z) {
        this.A05 = z;
        this.A04 = false;
        if (this.mView != null) {
            A2K().A14(A2J(A2K().A0B));
        }
    }
}
