package com.facebook.messaging.neue.nux.phoneconfirmation;

import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1ES;
import X.C37661wl;
import X.C54220Qs0;
import X.C54823R7s;
import X.C54824R7t;
import X.C55073RJa;
import X.C56007Rn2;
import X.C56427Ruo;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59682zx;
import X.C65054Vlt;
import X.InterfaceC64555Vdf;
import X.J2V;
import X.KD9;
import X.Qv2;
import X.R6V;
import X.R6W;
import X.RIJ;
import X.RR2;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.navigation.NavigationLogs;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RequestCodeFragment extends NuxFragment implements INeueNuxMilestoneFragment {
    public FbUserSession A00;
    public LithoView A01;
    public Qv2 A02;
    public C54220Qs0 A03;
    public RequestConfirmationCodeParams A04;
    public String A05;
    public String A06;
    public InputMethodManager A07;
    public final C13Y A09 = C57762wR.A00(262893);
    public final C13Y A0A = C57742wP.A02(115554);
    public final C13Y A08 = C57762wR.A00(115700);
    public final R6W A0C = new R6W();
    public final R6V A0B = new R6V();

    public static final void A01(RequestCodeFragment requestCodeFragment, RequestConfirmationCodeParams requestConfirmationCodeParams) {
        C55073RJa c55073RJa = (C55073RJa) requestCodeFragment.A0A.DrS();
        if (requestCodeFragment.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = requestConfirmationCodeParams.A03;
        String str2 = requestConfirmationCodeParams.A04;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c55073RJa.A00);
        A0F.FzE(C1ES.A7v, str);
        A0F.FzE(C1ES.A7u, str2);
        A0F.commit();
    }

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public NavigationLogs A1u() {
        this.A09.DrS();
        new RIJ(requireContext());
        NavigationLogs A1u = super.A1u();
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        ImmutableMap immutableMap = A1u.A00;
        if (immutableMap != null) {
            A16.putAll(immutableMap);
        }
        NavigationLogs navigationLogs = new NavigationLogs();
        navigationLogs.A00 = A16.build();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return navigationLogs;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        this.A00 = AbstractC23098Bag.A08(this);
        super.onAttach(context);
        this.A07 = (InputMethodManager) C59682zx.A00(context, 163874);
        C54220Qs0 c54220Qs0 = new C54220Qs0();
        c54220Qs0.A00 = context;
        c54220Qs0.A01 = C57762wR.A00(115700);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c54220Qs0;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C54823R7s c54823R7s = new C54823R7s(this);
        Qv2 qv2 = new Qv2();
        qv2.A02 = fbUserSession;
        qv2.A00 = context;
        qv2.A01 = this;
        qv2.A0A = c54823R7s;
        qv2.A08 = C57742wP.A02(164835);
        qv2.A0B = new RR2(context);
        qv2.A07 = C57742wP.A02(163863);
        qv2.A06 = AbstractC23095Bad.A0G();
        qv2.A05 = C57762wR.A00(32832);
        qv2.A04 = C57742wP.A00();
        qv2.A03 = C57742wP.A01();
        qv2.A09 = new RIJ(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = qv2;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Intent intent;
        Intent intent2;
        int A02 = C07F.A02(595233479);
        String str = null;
        this.A01 = KD9.A0G(requireContext());
        Activity A1h = A1h();
        this.A06 = (A1h == null || (intent2 = A1h.getIntent()) == null) ? null : intent2.getStringExtra("source_param");
        if (A1h != null && (intent = A1h.getIntent()) != null) {
            str = intent.getStringExtra("qp_id_param");
        }
        this.A05 = str;
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("fragmentView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(1916061046, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1766374803);
        super.onPause();
        View view = this.mView;
        if (view != null && view.getWindowToken() != null) {
            InputMethodManager inputMethodManager = this.A07;
            if (inputMethodManager == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-1616674408, A02);
                throw A0Q;
            }
            View view2 = this.mView;
            C65054Vlt.A16(view2);
            AbstractC23097Baf.A17(view2, inputMethodManager);
        }
        C07F.A08(-1212743094, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("phone_number_field_arg", this.A0C.A00);
        bundle.putString("iso_country_code", this.A0B.A00);
        bundle.putParcelable("request_code_params", this.A04);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            R6W r6w = this.A0C;
            String string = bundle.getString("phone_number_field_arg");
            if (string != null) {
                r6w.A00 = string;
            }
            R6V r6v = this.A0B;
            String string2 = bundle.getString("iso_country_code");
            C65054Vlt.A16(string2);
            r6v.A00 = string2;
            this.A04 = (RequestConfirmationCodeParams) bundle.getParcelable("request_code_params");
        }
        R6W r6w2 = this.A0C;
        if (r6w2.A00.length() == 0 && "messenger_android_pna_device_prefill".equals(this.A06)) {
            String A02 = ((J2V) this.A08.DrS()).A02();
            if (A02 == null) {
                A02 = "";
            }
            r6w2.A00 = A02;
        }
        Qv2 qv2 = this.A02;
        C65054Vlt.A16(qv2);
        RR2 rr2 = qv2.A0B;
        Fragment fragment = qv2.A01;
        rr2.A01(qv2.A00, fragment, qv2.A02, new C56007Rn2(qv2, 1), 2132034727);
        C54220Qs0 c54220Qs0 = this.A03;
        if (c54220Qs0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c54220Qs0.A02 = new C54824R7t(this);
        C37661wl c37661wl = (C37661wl) C57822wX.A01(17149);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c37661wl.A00(fbUserSession, this, new C56427Ruo(this, 3));
    }
}
