package com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet;

import X.AbstractC018409o;
import X.AbstractC06590Wk;
import X.AbstractC102362j4a;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C40738Kh9;
import X.C42566Lfb;
import X.C42930Lnw;
import X.C43932MJt;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC41827L6h;
import X.EnumC41834L6p;
import X.InterfaceC164068Fv;
import X.InterfaceC36551uY;
import X.InterfaceC44572Me7;
import X.InterfaceC57546SaM;
import X.LKw;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetFragmentParams;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class RestrictUserBottomSheetFragment extends MigBottomSheetDialogFragment implements InterfaceC36551uY {
    public InterfaceC164068Fv A00;
    public InterfaceC44572Me7 A01;
    public C42930Lnw A02;
    public RestrictUserBottomSheetFragmentParams A03;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, InterfaceC44572Me7 interfaceC44572Me7, RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel, Long l, boolean z) {
        C65054Vlt.A0v(restrictUserBottomSheetUserModel);
        C65054Vlt.A0w(enumC41834L6p);
        RestrictUserBottomSheetFragmentParams restrictUserBottomSheetFragmentParams = new RestrictUserBottomSheetFragmentParams();
        restrictUserBottomSheetFragmentParams.A04 = restrictUserBottomSheetUserModel;
        restrictUserBottomSheetFragmentParams.A02 = enumC41834L6p;
        restrictUserBottomSheetFragmentParams.A03 = enumC41827L6h;
        restrictUserBottomSheetFragmentParams.A00 = threadKey;
        restrictUserBottomSheetFragmentParams.A05 = l;
        restrictUserBottomSheetFragmentParams.A06 = z;
        restrictUserBottomSheetFragmentParams.A01 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        RestrictUserBottomSheetFragment restrictUserBottomSheetFragment = new RestrictUserBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("restrict_user_bottom_sheet_params_key", restrictUserBottomSheetFragmentParams);
        restrictUserBottomSheetFragment.setArguments(A06);
        if (interfaceC164068Fv != null) {
            restrictUserBottomSheetFragment.A00 = interfaceC164068Fv;
        }
        if (interfaceC44572Me7 != null) {
            restrictUserBottomSheetFragment.A01 = interfaceC44572Me7;
        }
        if (abstractC06590Wk != null) {
            restrictUserBottomSheetFragment.A1V(abstractC06590Wk, RestrictUserBottomSheetFragment.class.getName());
        } else if (interfaceC164068Fv != null) {
            interfaceC164068Fv.GbC(restrictUserBottomSheetFragment, "restrict_bottomsheet_fragment");
        }
    }

    @Override // X.AbstractC65201Vod, X.AbstractC65200Voc
    public void A1f() {
        super.A1f();
        C42930Lnw c42930Lnw = this.A02;
        if (c42930Lnw == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c42930Lnw.A0C = this;
    }

    @Override // X.AbstractC65200Voc
    public void A1k() {
        C42930Lnw c42930Lnw = this.A02;
        if (c42930Lnw == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c42930Lnw.A0C = null;
        C42566Lfb c42566Lfb = c42930Lnw.A0F;
        if (c42566Lfb != null) {
            if (c42566Lfb.A01) {
                c42566Lfb.A05.GkP();
                c42566Lfb.A01 = false;
            }
            c42566Lfb.A00 = null;
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C42930Lnw c42930Lnw = this.A02;
        if (c42930Lnw == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A22 = A22();
        C65054Vlt.A13(A22);
        LKw lKw = c42930Lnw.A0E;
        C65054Vlt.A14(lKw);
        C40738Kh9 c40738Kh9 = new C40738Kh9();
        c40738Kh9.A02 = A22;
        c40738Kh9.A01 = lKw;
        c40738Kh9.A00 = c42930Lnw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40738Kh9;
    }

    @Override // X.InterfaceC36551uY
    public void GIn(InterfaceC164068Fv interfaceC164068Fv) {
        C65054Vlt.A13(interfaceC164068Fv);
        this.A00 = interfaceC164068Fv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00f8, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r10.A02), 72343806363581398L) != false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0053  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        Object A02;
        IllegalStateException A0R;
        int i;
        RestrictUserBottomSheetFragmentParams restrictUserBottomSheetFragmentParams;
        boolean z;
        Context context;
        int i2;
        Context context2;
        int i3;
        Context context3;
        int i4;
        ThreadKey threadKey;
        int A022 = C07F.A02(834796225);
        super.onCreate(bundle);
        if (bundle != null) {
            A02 = AbstractC018409o.A02(bundle, RestrictUserBottomSheetFragmentParams.class, "restrict_user_bottom_sheet_params_key");
            if (A02 == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -559569082;
                C07F.A08(i, A022);
                throw A0R;
            }
            this.A03 = (RestrictUserBottomSheetFragmentParams) A02;
            FbUserSession fbUserSession = this.fbUserSession;
            Context requireContext = requireContext();
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            restrictUserBottomSheetFragmentParams = this.A03;
            if (restrictUserBottomSheetFragmentParams != null) {
                C65054Vlt.A1C("fragmentParams");
                throw C0PS.createAndThrow();
            }
            RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel = restrictUserBottomSheetFragmentParams.A04;
            InterfaceC164068Fv interfaceC164068Fv = this.A00;
            InterfaceC44572Me7 interfaceC44572Me7 = this.A01;
            EnumC41834L6p enumC41834L6p = restrictUserBottomSheetFragmentParams.A02;
            EnumC41827L6h enumC41827L6h = restrictUserBottomSheetFragmentParams.A03;
            ThreadKey threadKey2 = restrictUserBottomSheetFragmentParams.A00;
            Long l = restrictUserBottomSheetFragmentParams.A05;
            boolean z2 = restrictUserBottomSheetFragmentParams.A06;
            ThreadSummary threadSummary = restrictUserBottomSheetFragmentParams.A01;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0w(restrictUserBottomSheetUserModel);
            C65054Vlt.A0z(enumC41834L6p);
            C42930Lnw c42930Lnw = new C42930Lnw();
            c42930Lnw.A02 = fbUserSession;
            c42930Lnw.A00 = requireContext;
            c42930Lnw.A01 = parentFragmentManager;
            c42930Lnw.A0D = restrictUserBottomSheetUserModel;
            c42930Lnw.A04 = interfaceC164068Fv;
            c42930Lnw.A0B = interfaceC44572Me7;
            c42930Lnw.A09 = enumC41834L6p;
            c42930Lnw.A0A = enumC41827L6h;
            c42930Lnw.A07 = threadKey2;
            c42930Lnw.A0H = l;
            c42930Lnw.A0I = z2;
            c42930Lnw.A08 = threadSummary;
            c42930Lnw.A06 = C57762wR.A00(82884);
            c42930Lnw.A05 = C57762wR.A00(262613);
            c42930Lnw.A0G = restrictUserBottomSheetUserModel.A04 ? C0PC.A01 : C0PC.A00;
            c42930Lnw.A03 = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) C5NA.A0p(requireContext, 1, 163843)), new C43932MJt(c42930Lnw, 10), AbstractC102362j4a.A00(3));
            if (c42930Lnw.A0G == C0PC.A00 && c42930Lnw.A0I && c42930Lnw.A08 != null && (threadKey = c42930Lnw.A07) != null && (ThreadKey.A0u(threadKey) || ThreadKey.A0p(threadKey))) {
                AbstractC213619x.A1O(c42930Lnw.A05);
                z = true;
            }
            z = false;
            FbUserSession fbUserSession2 = c42930Lnw.A02;
            RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel2 = c42930Lnw.A0D;
            int intValue = c42930Lnw.A0G.intValue();
            if (intValue == 0) {
                context = c42930Lnw.A00;
                i2 = 2132041267;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                context = c42930Lnw.A00;
                i2 = 2132041277;
            }
            String A0o = AbstractC213719y.A0o(context, restrictUserBottomSheetUserModel2.A03, i2);
            int intValue2 = c42930Lnw.A0G.intValue();
            if (intValue2 == 0) {
                context2 = c42930Lnw.A00;
                i3 = 2132041262;
                if (z) {
                    i3 = 2132041263;
                }
            } else {
                if (intValue2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                context2 = c42930Lnw.A00;
                i3 = 2132041276;
            }
            String string = context2.getString(i3);
            int intValue3 = c42930Lnw.A0G.intValue();
            if (intValue3 == 0) {
                context3 = c42930Lnw.A00;
                i4 = 2132041268;
            } else {
                if (intValue3 != 1) {
                    throw AbstractC213519w.A1A();
                }
                context3 = c42930Lnw.A00;
                i4 = 2132041278;
            }
            String string2 = context3.getString(i4);
            String A01 = C42930Lnw.A01(c42930Lnw, false);
            Integer num = c42930Lnw.A0G;
            String string3 = z ? c42930Lnw.A00.getString(2132041265) : "";
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A0y(A01);
            C65054Vlt.A10(num);
            LKw lKw = new LKw();
            lKw.A00 = fbUserSession2;
            lKw.A01 = restrictUserBottomSheetUserModel2;
            lKw.A05 = A0o;
            lKw.A03 = string;
            lKw.A06 = string2;
            lKw.A04 = A01;
            lKw.A08 = false;
            lKw.A02 = num;
            lKw.A09 = z;
            lKw.A07 = string3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c42930Lnw.A0E = lKw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c42930Lnw;
            C07F.A08(-2124099867, A022);
            return;
        }
        A02 = AbstractC018409o.A02(requireArguments(), RestrictUserBottomSheetFragmentParams.class, "restrict_user_bottom_sheet_params_key");
        if (A02 == null) {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1102889262;
            C07F.A08(i, A022);
            throw A0R;
        }
        this.A03 = (RestrictUserBottomSheetFragmentParams) A02;
        FbUserSession fbUserSession3 = this.fbUserSession;
        Context requireContext2 = requireContext();
        AbstractC06590Wk parentFragmentManager2 = getParentFragmentManager();
        restrictUserBottomSheetFragmentParams = this.A03;
        if (restrictUserBottomSheetFragmentParams != null) {
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        RestrictUserBottomSheetFragmentParams restrictUserBottomSheetFragmentParams = this.A03;
        if (restrictUserBottomSheetFragmentParams == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("restrict_user_bottom_sheet_params_key", restrictUserBottomSheetFragmentParams);
    }
}
