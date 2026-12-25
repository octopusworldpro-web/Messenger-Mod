package com.facebook.messaging.aibot.nux;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23099Bah;
import X.AbstractC23100Bai;
import X.AbstractC26000Cxb;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0B2;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C26584DbD;
import X.C2LC;
import X.C2LD;
import X.C2LP;
import X.C2LQ;
import X.C2LR;
import X.C2PF;
import X.C395921c;
import X.C43159Ltp;
import X.C43342Ky;
import X.C43582Lz;
import X.C45158Mnc;
import X.C4YX;
import X.C50922jD;
import X.C50932jE;
import X.C5N9;
import X.C5UH;
import X.C65054Vlt;
import X.C65936W2c;
import X.C93P;
import X.COU;
import X.CXc;
import X.DP5;
import X.DS6;
import X.DpM;
import X.EnumC106905Uv;
import X.EnumC47540Noh;
import X.InterfaceC164068Fv;
import X.InterfaceC51739Pkr;
import X.PVB;
import X.VUS;
import X.ViewOnClickListenerC24103BuN;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.perf.events.events.AIBotNuxCreateViewEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public class AiBotNuxBottomsheetFragment extends BaseMigBottomSheetDialogFragment {
    public InterfaceC164068Fv A00;
    public LithoView A01;
    public C43159Ltp A02;
    public C93P A03;
    public C5UH A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public final C13Y A09 = AbstractC23099Bah.A0B();

    public static final void A03(AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, InterfaceC164068Fv interfaceC164068Fv, AiBotNuxBottomsheetFragment aiBotNuxBottomsheetFragment, EnumC47540Noh enumC47540Noh, ThreadKey threadKey, Integer num, String str, Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3, boolean z4) {
        int i;
        if (abstractC06590Wk.A0a("AiBotNuxBottomsheetFragment") == null) {
            aiBotNuxBottomsheetFragment.A06 = function0;
            aiBotNuxBottomsheetFragment.A07 = function02;
            aiBotNuxBottomsheetFragment.A00 = interfaceC164068Fv;
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("AiBotNuxFragment.finish_activity_on_picker_close", z);
            A06.putBoolean("AiBotNuxFragment.skip_bot_picker", z3);
            A06.putSerializable("AiBotNuxBottomsheetFragment.query_surface", enumC47540Noh);
            if (enumC106905Uv != null) {
                A06.putSerializable("AiBotNuxBottomsheetFragment.entry_point", enumC106905Uv);
            }
            if (threadKey != null) {
                A06.putParcelable("AiBotNuxBottomsheetFragment.thread_key", threadKey);
            }
            A06.putString("AiBotNuxBottomsheetFragment.nux_type", str);
            switch (num.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 4;
                    break;
                default:
                    i = 0;
                    break;
            }
            A06.putInt("AiBotNuxBottomsheetFragment.nux_region", i);
            A06.putBoolean("AiBotNuxBottomsheetFragment.is_blocking", z2);
            A06.putBoolean("AiBotNuxBottomsheetFragment.is_business_assistant", z4);
            aiBotNuxBottomsheetFragment.setArguments(A06);
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            A09.A0Q(aiBotNuxBottomsheetFragment, "AiBotNuxBottomsheetFragment");
            A09.A07();
        }
    }

    private final boolean A05() {
        ThreadKey threadKey;
        String A0z;
        if (!"CREATOR_ASSISTANT_UGC_ENGAGEMENT_NUX_CONSENT".equals(AbstractC23099Bah.A0Y(this))) {
            Bundle bundle = this.mArguments;
            if (bundle == null || (threadKey = (ThreadKey) bundle.getParcelable("AiBotNuxBottomsheetFragment.thread_key")) == null || (A0z = threadKey.A0z()) == null) {
                return false;
            }
            AbstractC213619x.A1O(this.A09);
            if (!C395921c.A0P(this.fbUserSession, A0z)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A06(AiBotNuxBottomsheetFragment aiBotNuxBottomsheetFragment) {
        if (aiBotNuxBottomsheetFragment.A05()) {
            if (!aiBotNuxBottomsheetFragment.A05()) {
                return false;
            }
            int A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(aiBotNuxBottomsheetFragment.fbUserSession), 72625294225181090L);
            return A01 == 1 || A01 == 3;
        }
        Bundle bundle = aiBotNuxBottomsheetFragment.mArguments;
        if (bundle != null) {
            return bundle.getBoolean("AiBotNuxBottomsheetFragment.is_blocking");
        }
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Serializable serializable;
        COU cou;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        this.A03 = new C93P();
        this.overrideColorScheme = A22();
        this.A04 = new C5UH();
        this.A02 = new C43159Ltp();
        this.A01 = new LithoView(requireContext(), (AttributeSet) null);
        if (A06(this)) {
            A29(true);
        }
        C13Y c13y = this.A09;
        this.A05 = !((C395921c) AbstractC213519w.A0l(c13y)).A0q(this.fbUserSession) ? "native" : ((C395921c) AbstractC213519w.A0l(c13y)).A0Z(this.fbUserSession) ? "immersive_text_voice" : "immersive_text";
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        lithoView.setBackgroundColor(A22().DbD());
        LithoView lithoView2 = this.A01;
        if (lithoView2 == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = lithoView2.A0B;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        DpM dpM = new DpM(this, 9);
        DpM dpM2 = new DpM(this, 10);
        boolean A05 = A05();
        MigColorScheme A22 = A22();
        C93P c93p = this.A03;
        if (A05) {
            if (c93p == null) {
                C65054Vlt.A1C("aiBotNuxUtils");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.fbUserSession;
            MigColorScheme A222 = A22();
            Bundle bundle = this.mArguments;
            if (bundle == null || bundle.getSerializable("AiBotNuxBottomsheetFragment.query_surface") == null) {
                throw AnonymousClass001.A0Q();
            }
            Bundle bundle2 = this.mArguments;
            boolean z = bundle2 != null ? bundle2.getBoolean("AiBotNuxBottomsheetFragment.is_business_assistant") : false;
            boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, c25611Wa, A222);
            int i = 2132021942;
            int i2 = 2132021941;
            int i3 = 2132018356;
            if (z) {
                i = 2132035055;
                i2 = 2132035054;
                i3 = 2132018378;
            }
            C2LQ c2lq = C2LQ.A04;
            long A0X = C2LC.A0X();
            C1Yw A0l = AbstractC43162Ke.A0l(c23j, C5N9.A0Z(A0X), C5N9.A0Z(A0X));
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A0R = AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(c23j, C2LC.A0e(120.0f)), c2lq);
            ArrayList A113 = AnonymousClass001.A11();
            AbstractC23097Baf.A13(C4YX.A03(c25611Wa, 2132672522), c23j, A113, A1Y);
            A112.add(new C2LR(A0R, null, null, null, null, c2lq, c2lp, null, null, A113, false));
            C43342Ky c43342Ky = new C43342Ky(A0l, null, null, null, c2lq, null, null, null, A112, false);
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, A222, 0);
            A0L.A2c(c25611Wa.A0M(i));
            A0L.A2E();
            A0L.A2L();
            A0L.A2A();
            A0L.A29();
            C2LD c2ld = C2LD.A05;
            A0L.A1d(c2ld, 40.0f);
            A0L.A0n(8.0f);
            C50922jD A0b = AbstractC23095Bad.A0b(A0L);
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, A222, 0);
            A0L2.A2c(c25611Wa.A0M(i2));
            A0L2.A2D();
            A0L2.A2N();
            A0L2.A2A();
            A0L2.A1d(c2ld, 24.0f);
            A0L2.A1c(c2ld, 16.0f);
            A0L2.A0n(12.0f);
            C50922jD A0b2 = AbstractC23095Bad.A0b(A0L2);
            ArrayList A0m = AbstractC213619x.A0m(c43342Ky);
            A0m.add(A0b);
            A0m.add(A0b2);
            cou = new COU(null, null, new C26584DbD(new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false), new DS6(new ViewOnClickListenerC24103BuN(fbUserSession, c25611Wa, c93p, dpM, 0), null, c25611Wa.A0M(2132018368), null), null, null, null, null, C93P.A02(c25611Wa.A0B, fbUserSession, c93p, i3), null, null, null, A1Y, false), A22, C0PC.A01, false);
        } else {
            if (c93p == null) {
                C65054Vlt.A1C("aiBotNuxUtils");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession2 = this.fbUserSession;
            MigColorScheme A223 = A22();
            Bundle bundle3 = this.mArguments;
            if (bundle3 == null || (serializable = bundle3.getSerializable("AiBotNuxBottomsheetFragment.query_surface")) == null) {
                throw AnonymousClass001.A0Q();
            }
            EnumC47540Noh enumC47540Noh = (EnumC47540Noh) serializable;
            Bundle bundle4 = this.mArguments;
            Integer A00 = DP5.A00(bundle4 != null ? bundle4.getInt("AiBotNuxBottomsheetFragment.nux_region", 0) : 0);
            Bundle bundle5 = this.mArguments;
            boolean z2 = bundle5 != null ? bundle5.getBoolean("AiBotNuxBottomsheetFragment.is_business_assistant") : false;
            String A0Y = AbstractC23099Bah.A0Y(this);
            Bundle bundle6 = this.mArguments;
            cou = new COU(null, C93P.A07(fbUserSession2, c25611Wa, c93p, enumC47540Noh, bundle6 != null ? (ThreadKey) bundle6.getParcelable("AiBotNuxBottomsheetFragment.thread_key") : null, A223, A00, A0Y, dpM, dpM2, z2), null, A22, C0PC.A01, false);
        }
        A11.add(cou);
        if (!A06(this) && !A05()) {
            C50932jE A0C = AbstractC23100Bai.A0C(c25611Wa, this);
            A0C.A0P();
            A0C.A1M(new C43582Lz(null, null, new VUS(this, 7)));
            AbstractC166128Os.A10(A0C, A11);
        }
        lithoView2.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
        C5UH c5uh = this.A04;
        if (c5uh == null) {
            C65054Vlt.A1C("interactionLoggingUtil");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession3 = this.fbUserSession;
        EnumC106905Uv A2I = A2I();
        Bundle bundle7 = this.mArguments;
        c5uh.A0k(A2I, fbUserSession3, (bundle7 == null || (threadKey2 = (ThreadKey) bundle7.getParcelable("AiBotNuxBottomsheetFragment.thread_key")) == null) ? null : C5N9.A0v(threadKey2));
        if (this.A02 == null) {
            C65054Vlt.A1C("ugcAiBotPickerLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession4 = this.fbUserSession;
        EnumC106905Uv A2I2 = A2I();
        boolean A06 = A06(this);
        String A0Y2 = AbstractC23099Bah.A0Y(this);
        Bundle bundle8 = this.mArguments;
        String A01 = DP5.A01(DP5.A00(bundle8 != null ? bundle8.getInt("AiBotNuxBottomsheetFragment.nux_region", 0) : 0));
        String str = this.A05;
        C65054Vlt.A13(fbUserSession4);
        C43159Ltp.A06(A2I2, fbUserSession4, AbstractC71802Yof.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), A0Y2, A01, str, null, A06);
        Bundle bundle9 = this.mArguments;
        if (bundle9 != null && (threadKey = (ThreadKey) bundle9.getParcelable("AiBotNuxBottomsheetFragment.thread_key")) != null) {
            C2PF.A02(null, new AIBotNuxCreateViewEnd(AbstractC166108Oq.A07(threadKey)));
        }
        LithoView lithoView3 = this.A01;
        if (lithoView3 != null) {
            return lithoView3;
        }
        C65054Vlt.A1C("lithoView");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return A06(this) ? new CXc() : new C65936W2c(100);
    }

    public final EnumC106905Uv A2I() {
        Bundle bundle = this.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("AiBotNuxBottomsheetFragment.entry_point") : null;
        if (serializable instanceof EnumC106905Uv) {
            return (EnumC106905Uv) serializable;
        }
        return null;
    }

    public void A2J(InterfaceC164068Fv interfaceC164068Fv) {
        PVB A0n = AbstractC23095Bad.A0n(this.fbUserSession);
        if (A0n != null) {
            FbUserSession fbUserSession = this.fbUserSession;
            Context requireContext = requireContext();
            Bundle bundle = this.mArguments;
            A0n.EdV(requireContext, null, A2I(), fbUserSession, interfaceC164068Fv, bundle != null ? bundle.getBoolean("AiBotNuxFragment.finish_activity_on_picker_close") : false, false);
        }
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        C5UH c5uh = this.A04;
        if (c5uh == null) {
            C65054Vlt.A1C("interactionLoggingUtil");
            throw C0PS.createAndThrow();
        }
        c5uh.A0U(A2I(), this.fbUserSession);
        if (this.A02 == null) {
            C65054Vlt.A1C("ugcAiBotPickerLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        EnumC106905Uv A2I = A2I();
        boolean A06 = A06(this);
        String A0Y = AbstractC23099Bah.A0Y(this);
        String str = this.A05;
        C65054Vlt.A13(fbUserSession);
        C43159Ltp.A06(A2I, fbUserSession, "nux_cancel_clicked", A0Y, null, str, null, A06);
        if (this.A08 || !A06(this)) {
            Function0 function0 = this.A06;
            if (function0 != null) {
                function0.invoke();
            }
            Bundle bundle = this.mArguments;
            if (bundle == null || !bundle.getBoolean("AiBotNuxFragment.skip_bot_picker")) {
                if (this.A01 == null) {
                    return;
                }
                InterfaceC164068Fv interfaceC164068Fv = this.A00;
                if (interfaceC164068Fv != null && interfaceC164068Fv.EYy()) {
                    A2J(interfaceC164068Fv);
                }
            }
        } else {
            if (AbstractC23095Bad.A0n(this.fbUserSession) != null) {
                Context requireContext = requireContext();
                AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                List A0j = parentFragmentManager.A0j();
                C65054Vlt.A0r(A0j);
                Fragment fragment = (Fragment) AbstractC65056Vlv.A0l(A0j);
                InterfaceC51739Pkr[] interfaceC51739PkrArr = C45158Mnc.A07;
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (!interfaceC51739PkrArr[i2].EUE(fragment)) {
                        i2++;
                        if (i2 >= 2) {
                            break;
                        }
                    } else {
                        C0AJ A09 = AbstractC23093Bab.A09(parentFragmentManager);
                        A09.A0K(fragment);
                        A09.A08();
                        break;
                    }
                }
                Activity activity = (Activity) C0B2.A00(requireContext, Activity.class);
                InterfaceC51739Pkr[] interfaceC51739PkrArr2 = C45158Mnc.A06;
                while (true) {
                    if (!interfaceC51739PkrArr2[i].EUE(activity)) {
                        i++;
                        if (i >= 2) {
                            break;
                        }
                    } else if (activity != null) {
                        activity.finish();
                    }
                }
            }
            Function0 function02 = this.A07;
            if (function02 != null) {
                function02.invoke();
            }
        }
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Serializable serializable;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A03 != null) {
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null || (serializable = bundle2.getSerializable("AiBotNuxBottomsheetFragment.query_surface")) == null) {
                throw AnonymousClass001.A0Q();
            }
            if (((EnumC47540Noh) serializable) != EnumC47540Noh.A0D || getContext() == null) {
                return;
            }
            view.setBackgroundResource(2132542503);
        }
    }
}
