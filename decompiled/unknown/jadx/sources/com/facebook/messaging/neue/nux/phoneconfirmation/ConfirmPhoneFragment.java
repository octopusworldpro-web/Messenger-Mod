package com.facebook.messaging.neue.nux.phoneconfirmation;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC42936Lo2;
import X.AbstractC51768PlK;
import X.AbstractC61833Aw;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C139526yT;
import X.C13Y;
import X.C15700sj;
import X.C25611Wa;
import X.C3B7;
import X.C3G4;
import X.C41460KtQ;
import X.C4NA;
import X.C4NB;
import X.C4SH;
import X.C53119QOg;
import X.C53237QSv;
import X.C54822R7r;
import X.C55073RJa;
import X.C55244RRt;
import X.C55434RdP;
import X.C56007Rn2;
import X.C56363Rti;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C65054Vlt;
import X.C75881ac6;
import X.C92368fay;
import X.C93141fpZ;
import X.KD9;
import X.R6S;
import X.RJP;
import X.RQ5;
import X.RR2;
import X.RRs;
import X.STO;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.phoneconfirmation.protocol.ConfirmPhoneMethod$Params;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.google.common.base.Strings;
import com.google.common.collect.ImmutableMap;
import java.util.BitSet;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ConfirmPhoneFragment extends NuxFragment implements CallerContextable {
    public int A00;
    public long A01;
    public InputMethodManager A02;
    public FbUserSession A03;
    public RJP A04;
    public C93141fpZ A05;
    public C41460KtQ A06;
    public RRs A07;
    public RR2 A08;
    public RequestConfirmationCodeParams A09;
    public C4SH A0A;
    public C75881ac6 A0B;
    public C139526yT A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public boolean A0G;
    public int A0H;
    public LithoView A0I;
    public final C13Y A0M = C57742wP.A02(164728);
    public final C13Y A0P = C57742wP.A02(164835);
    public final C13Y A0K = AbstractC166118Or.A0L();
    public final C13Y A0N = C57742wP.A02(115554);
    public final C13Y A0L = C57762wR.A00(131639);
    public final C13Y A0O = C57742wP.A02(98309);
    public final C13Y A0J = C57742wP.A01();
    public final C13Y A0Q = new C59342zF(this, 49861);
    public final C54822R7r A0T = new C54822R7r(this);
    public final STO A0S = new C56363Rti(this, 4);
    public final R6S A0R = new R6S();

    public static final void A01(ConfirmPhoneFragment confirmPhoneFragment) {
        List list;
        C55434RdP c55434RdP = C55434RdP.A00;
        String str = confirmPhoneFragment.A0F;
        AbstractC42936Lo2 abstractC42936Lo2 = ("messenger_android_pna".equals(str) || "messenger_android_pna_device_prefill".equals(str)) ? (AbstractC42936Lo2) confirmPhoneFragment.A0L.DrS() : confirmPhoneFragment.A06;
        if (abstractC42936Lo2 == null) {
            C15700sj.A03(ConfirmPhoneFragment.class, "Login style is null, cannot update view");
            return;
        }
        LithoView lithoView = confirmPhoneFragment.A0I;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = lithoView.A0B;
        C53237QSv c53237QSv = new C53237QSv();
        C53119QOg c53119QOg = new C53119QOg(c53237QSv, c25611Wa, 0);
        c53119QOg.A03 = new String[]{"colorScheme", "fbUserSession", "loginStyle", "stateContainer"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c53119QOg.A02 = A14;
        c53119QOg.A01 = c53237QSv;
        c53119QOg.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = confirmPhoneFragment.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c53237QSv.A03 = fbUserSession;
        A14.set(1);
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(confirmPhoneFragment.A0K);
        C53237QSv c53237QSv2 = c53119QOg.A01;
        c53237QSv2.A07 = A0Y;
        BitSet bitSet = c53119QOg.A02;
        bitSet.set(0);
        c53237QSv2.A05 = abstractC42936Lo2;
        bitSet.set(2);
        c53237QSv2.A02 = c55434RdP;
        c53237QSv2.A06 = confirmPhoneFragment.A0T;
        c53237QSv2.A04 = confirmPhoneFragment.A0R;
        bitSet.set(3);
        c53237QSv2.A01 = confirmPhoneFragment.A01;
        c53237QSv2.A00 = 60000L;
        String str2 = confirmPhoneFragment.A0F;
        c53119QOg.A01.A09 = ("messenger_android_pna".equals(str2) || "messenger_android_pna_device_prefill".equals(str2)) ? confirmPhoneFragment.getString(2132027922) : null;
        String str3 = confirmPhoneFragment.A0F;
        String str4 = null;
        if ("messenger_android_pna".equals(str3) || "messenger_android_pna_device_prefill".equals(str3)) {
            try {
                String A0W = AbstractC23094Bac.A0W(confirmPhoneFragment, 2132027921);
                C13Y c13y = confirmPhoneFragment.A0O;
                PhoneNumberUtil phoneNumberUtil = (PhoneNumberUtil) AbstractC213519w.A0l(c13y);
                C13Y c13y2 = confirmPhoneFragment.A0N;
                String format = ((PhoneNumberUtil) AbstractC213519w.A0l(c13y)).format(phoneNumberUtil.parse(((C55073RJa) c13y2.DrS()).A01(null), ((C55073RJa) c13y2.DrS()).A00(null)), PhoneNumberUtil.PhoneNumberFormat.INTERNATIONAL);
                C65054Vlt.A16(format);
                List A0X = C4NB.A0X(format, " ", 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                String[] A1b = AnonymousClass001.A1b(list, 0);
                String[] A1b2 = AnonymousClass001.A1b(C4NB.A0X(A1b[1], "-", 2), 0);
                String str5 = A1b[0];
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("(%s)", Strings.repeat("*", A1b2[0].length()));
                String repeat = Strings.repeat("*", AbstractC51768PlK.A07(AbstractC61833Aw.A0D(A1b2[1], "-", ""), 2));
                String str6 = A1b2[1];
                String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("%s%s%s", str5, formatStrLocaleSafe, StringFormatUtil.formatStrLocaleSafe("%s%s", repeat, str6.substring(AbstractC51768PlK.A07(str6, 2))));
                C65054Vlt.A0r(formatStrLocaleSafe2);
                str4 = StringLocaleUtil.A00(A0W, formatStrLocaleSafe2);
            } catch (Exception unused) {
            }
        }
        c53119QOg.A01.A08 = str4;
        C3G4.A07(c53119QOg.A02, c53119QOg.A03, 4);
        c53119QOg.A0E();
        lithoView.A13(c53119QOg.A01);
    }

    public static final void A02(ConfirmPhoneFragment confirmPhoneFragment, String str) {
        confirmPhoneFragment.A0D = str;
        confirmPhoneFragment.A0R.A00 = str;
        A01(confirmPhoneFragment);
        RRs rRs = confirmPhoneFragment.A07;
        if (rRs == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = confirmPhoneFragment.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        rRs.A03(fbUserSession, "confirm_phone_autofilled");
        C55244RRt c55244RRt = (C55244RRt) confirmPhoneFragment.A0M.DrS();
        C65054Vlt.A0r(c55244RRt);
        if (confirmPhoneFragment.A03 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55244RRt.A04("confirm_phone", "phone_confirmation_confirm_code_autofilled", null);
        A03(confirmPhoneFragment, str);
        A04(confirmPhoneFragment, str);
    }

    public static final void A03(ConfirmPhoneFragment confirmPhoneFragment, String str) {
        if (A05(confirmPhoneFragment)) {
            return;
        }
        confirmPhoneFragment.A0H++;
        ConfirmPhoneMethod$Params confirmPhoneMethod$Params = new ConfirmPhoneMethod$Params();
        confirmPhoneMethod$Params.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("confirm_phone_params", confirmPhoneMethod$Params);
        C93141fpZ c93141fpZ = confirmPhoneFragment.A05;
        if (c93141fpZ == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = confirmPhoneFragment.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c93141fpZ.A1h(A06, fbUserSession, C4NA.A00(315));
    }

    public static final void A04(ConfirmPhoneFragment confirmPhoneFragment, String str) {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        HashMap A14 = AnonymousClass001.A14();
        A16.put("attempt_count", String.valueOf(confirmPhoneFragment.A0H));
        AbstractC166108Oq.A1P("attempt_count", A14, confirmPhoneFragment.A0H);
        String str2 = confirmPhoneFragment.A0D;
        if (str2 != null) {
            String valueOf = String.valueOf(str2.equals(str));
            A16.put("confirm_phone_used_autofill", valueOf);
            A14.put("used_autofill", valueOf);
        }
        RRs rRs = confirmPhoneFragment.A07;
        if (rRs == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = confirmPhoneFragment.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        rRs.A04(fbUserSession, "confirm_phone_submit", A16.build());
        C55244RRt c55244RRt = (C55244RRt) confirmPhoneFragment.A0M.DrS();
        if (confirmPhoneFragment.A03 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55244RRt.A04("confirm_phone", "phone_confirmation_confirm_code_ok_click", A14);
    }

    public static final boolean A05(ConfirmPhoneFragment confirmPhoneFragment) {
        C93141fpZ c93141fpZ = confirmPhoneFragment.A05;
        if (c93141fpZ == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c93141fpZ.A1k()) {
            return true;
        }
        RR2 rr2 = confirmPhoneFragment.A08;
        if (rr2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C93141fpZ c93141fpZ2 = rr2.A00;
        return c93141fpZ2 != null && c93141fpZ2.A1k();
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(2027502466);
        super.onActivityCreated(bundle);
        A01(this);
        C75881ac6 c75881ac6 = this.A0B;
        if (c75881ac6 != null) {
            FbUserSession fbUserSession = this.A03;
            if (fbUserSession != null) {
                c75881ac6.A01(fbUserSession);
                RR2 rr2 = this.A08;
                if (rr2 != null) {
                    Context context = getContext();
                    if (context != null) {
                        C56007Rn2 c56007Rn2 = new C56007Rn2(this, 0);
                        FbUserSession fbUserSession2 = this.A03;
                        if (fbUserSession2 != null) {
                            rr2.A01(context, this, fbUserSession2, c56007Rn2, 2132034728);
                            C07F.A08(-1469179836, A02);
                            return;
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = -2133697953;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 1858159215;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -1334154497;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1048997090;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1364780956;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Intent intent;
        Intent intent2;
        int A02 = C07F.A02(-2076396697);
        if (bundle != null) {
            this.A0G = bundle.getBoolean("hide_resend_code_button", false);
        }
        String str = null;
        this.A0I = KD9.A0G(requireContext());
        Activity A1h = A1h();
        this.A0F = (A1h == null || (intent2 = A1h.getIntent()) == null) ? null : intent2.getStringExtra("source_param");
        if (A1h != null && (intent = A1h.getIntent()) != null) {
            str = intent.getStringExtra("qp_id_param");
        }
        this.A0E = str;
        LithoView lithoView = this.A0I;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C07F.A08(1688924152, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-2078859595);
        C75881ac6 c75881ac6 = this.A0B;
        if (c75881ac6 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-692286543, A02);
            throw A0Q;
        }
        c75881ac6.A00();
        super.onDestroy();
        C07F.A08(-1611021217, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(1704589512);
        super.onPause();
        ((RQ5) this.A0P.DrS()).A00(this.A0S);
        InputMethodManager inputMethodManager = this.A02;
        if (inputMethodManager != null) {
            View view = this.mView;
            if (view != null) {
                AbstractC23097Baf.A17(view, inputMethodManager);
                C07F.A08(-596468437, A02);
                return;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1697334427;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1574321082;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putBoolean("hide_resend_code_button", this.A0G);
        bundle.putLong("last_clock_time", this.A01);
        super.onSaveInstanceState(bundle);
    }
}
