package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ClickableSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.util.TriState;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kw7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41559Kw7 extends C0S {
    public static final String __redex_internal_original_name = "FlmConsentSettingFragment";
    public C67956X0b A00;
    public ClickableSpan A01;
    public LXS A02;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = (C67956X0b) AbstractC21971Cx.A05(AbstractC23098Bag.A08(this), 197128);
        this.A02 = new LXS(requireActivity(), this);
        requireContext();
        this.A01 = new KI0(this, 0);
    }

    @Override // X.C0S
    public void A1x() {
        Context context = getContext();
        if (context != null) {
            C25611Wa A0H = AbstractC23095Bad.A0H(context);
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            LithoView lithoView = super.A01;
            if (lithoView != null) {
                String A0M = A0H.A0M(2132023955);
                Resources A04 = A0H.A04();
                String A0M2 = A0H.A0M(2132023953);
                String A0M3 = A0H.A0M(2132023954);
                ClickableSpan clickableSpan = this.A01;
                if (clickableSpan == null) {
                    C65054Vlt.A1C("privacyNoticeClickableSpan");
                    throw C0PS.createAndThrow();
                }
                C02390Ce c02390Ce = new C02390Ce(A04);
                c02390Ce.A02(A0M2);
                SpannableString A0O = C5NB.A0O(c02390Ce, clickableSpan, "[[face-and-hand-effects-privacy-notice]]", A0M3, 33);
                String A0M4 = A0H.A0M(2132023956);
                C67956X0b c67956X0b = this.A00;
                if (c67956X0b == null) {
                    C65054Vlt.A1C("flmEffectConsentController");
                    throw C0PS.createAndThrow();
                }
                boolean A1U = AnonymousClass001.A1U(c67956X0b.A00.getValue(), TriState.YES);
                LXS lxs = this.A02;
                if (lxs == null) {
                    C65054Vlt.A1C("settingListener");
                    throw C0PS.createAndThrow();
                }
                LF2 lf2 = new LF2();
                lf2.A00 = lxs;
                lf2.A03 = A0M;
                lf2.A02 = A0M4;
                lf2.A01 = A0O;
                lf2.A04 = A1U;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C40645Kfd c40645Kfd = new C40645Kfd();
                c40645Kfd.A01 = A0K;
                c40645Kfd.A00 = lf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A13(c40645Kfd);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -2094974227);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(723264830, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C67956X0b c67956X0b = this.A00;
        if (c67956X0b == null) {
            C65054Vlt.A1C("flmEffectConsentController");
            throw C0PS.createAndThrow();
        }
        M07.A01(this, c67956X0b.A00, 2);
    }
}
