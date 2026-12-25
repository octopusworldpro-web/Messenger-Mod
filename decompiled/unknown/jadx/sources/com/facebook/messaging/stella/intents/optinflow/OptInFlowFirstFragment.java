package com.facebook.messaging.stella.intents.optinflow;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC18860y5;
import X.AbstractC20407A1u;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC42749Lk3;
import X.AbstractC42772LkT;
import X.AbstractC58782yE;
import X.AnonymousClass002;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C130036gf;
import X.C1Oh;
import X.C21391Aa;
import X.C51192jn;
import X.C51202jo;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C6AD;
import X.InterfaceC07190bl;
import X.KDE;
import X.L4Z;
import X.L5E;
import X.ViewOnClickListenerC43349Lym;
import X.ViewOnClickListenerC69148Xk1;
import X.WlE;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.navigation.fragment.NavHostFragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class OptInFlowFirstFragment extends C65062Vm2 {
    public static final CallerContext A03 = CallerContext.A0A("OptInFlowFirstFragment");
    public FbUserSession A00;
    public String A01 = "";
    public boolean A02;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Intent intent;
        this.A00 = AbstractC23098Bag.A08(this);
        FragmentActivity activity = getActivity();
        if (activity == null || (intent = activity.getIntent()) == null || !intent.getBooleanExtra("is_notification_upsell", false)) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        L4Z l4z = L4Z.A02;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(583));
        if (A5e.isSampled()) {
            KDE.A0g(A5e, l4z, "provider_linking_started");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1813117736);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804675, viewGroup, false);
        C07F.A08(-1156837946, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        NavHostFragment navHostFragment;
        CharSequence A00;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C21391Aa c21391Aa = C6AD.A06;
        String str2 = ((User) AbstractC58782yE.A02(17970).get()).A0b.displayName;
        if (str2 == null) {
            str2 = "Unknown";
        }
        this.A01 = str2;
        FragmentActivity activity = getActivity();
        Intent intent = activity != null ? activity.getIntent() : null;
        int i = 0;
        if (intent != null) {
            i = intent.getIntExtra("content_variant", 0);
            str = intent.getStringExtra("attempt_id");
        } else {
            str = null;
        }
        String A002 = activity != null ? AbstractC42749Lk3.A00(activity) : null;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC42772LkT.A00(null, fbUserSession, L5E.A02, WlE.A06, C0PC.A01, C0PC.A00, A002, this.A02 ? "via=back" : null);
        this.A02 = true;
        Context context = getContext();
        if (context != null) {
            TextView textView = (TextView) view.findViewById(2131430754);
            if (textView != null) {
                textView.setText(StringLocaleUtil.A00(context.getString(2132034631), "Messenger", this.A01));
            }
            TextView textView2 = (TextView) view.findViewById(2131430750);
            if (textView2 != null) {
                if (i == 0) {
                    A00 = AbstractC18860y5.A00(C5NA.A0C(this), new String[]{"Messenger", this.A01}, 2132034607);
                } else {
                    if (this.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903285983412480L);
                    A00 = AnonymousClass002.A0M(AbstractC18860y5.A00(C5NA.A0C(this), new String[]{"Messenger", A07}, 2132034609), "\n\n", AbstractC213619x.A0j(AbstractC18860y5.A00(C5NA.A0C(this), new String[]{"Messenger", A07}, 2132034608)));
                }
                textView2.setText(A00);
            }
        }
        Fragment A0X = requireActivity().Dar().A0X(2131430603);
        if ((A0X instanceof NavHostFragment) && (navHostFragment = (NavHostFragment) A0X) != null) {
            Object value = navHostFragment.A03.getValue();
            View findViewById = view.findViewById(2131428519);
            if (findViewById != null) {
                findViewById.setOnClickListener(new ViewOnClickListenerC69148Xk1(value, this, A002, 3));
            }
            View findViewById2 = view.findViewById(2131428235);
            if (findViewById2 != null && activity != null) {
                findViewById2.setOnClickListener(new ViewOnClickListenerC43349Lym(activity, this, str, A002, 2));
            }
        }
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A03(2132542413);
        A0H.A0M = C130036gf.A05;
        C51192jn A0G = AbstractC23093Bab.A0G(A0H);
        View findViewById3 = view.findViewById(2131432496);
        if (findViewById3 != null) {
            String str3 = ((User) AbstractC58782yE.A02(17970).get()).A1X;
            if (str3 == null && (str3 = ((User) AbstractC58782yE.A02(17970).get()).A05()) == null) {
                str3 = "";
            }
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            AbstractC20407A1u.A01(uri, findViewById3, A0G, A03);
        }
    }
}
