package com.facebook.messaging.integrity.frx.selectmessages;

import X.AbstractC02380Cd;
import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC23941BrR;
import X.AbstractC61773Ap;
import X.AnonymousClass001;
import X.C07F;
import X.C0B9;
import X.C0PS;
import X.C131836kE;
import X.C13X;
import X.C169948c9;
import X.C181578wV;
import X.C201509wJ;
import X.C24911CLd;
import X.C24L;
import X.C26483DYj;
import X.C41086KnL;
import X.C57762wR;
import X.C59682zx;
import X.C5NA;
import X.C65054Vlt;
import X.C84970dQX;
import X.CMB;
import X.CVR;
import X.D2G;
import X.D2R;
import X.D64;
import X.D65;
import X.Ld9;
import X.ViewOnClickListenerC26393DUs;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Layout;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ReviewSelectedMessagesFragment extends FullScreenDialogFragment {
    public FbUserSession A00;
    public CVR A01;
    public D2R A02;
    public D65 A03;
    public Ld9 A04;
    public C13X A05;
    public LithoView A06;
    public C13X A07;
    public final AbstractC61773Ap A08 = new C24L(this, "ReviewSelectedMessagesFragment");

    private final MigColorScheme A03() {
        FRXParams fRXParams = (FRXParams) requireArguments().getParcelable("frx_params_key");
        if (fRXParams == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme migColorScheme = fRXParams.A07;
        C65054Vlt.A0r(migColorScheme);
        return migColorScheme;
    }

    public void A20() {
        LithoView lithoView = this.A06;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        lithoView.A13(new C41086KnL(Layout.Alignment.ALIGN_NORMAL, AbstractC213619x.A0Y(C5NA.A0C(this), 2132038472), null, null, A03().D1r(), false));
    }

    public void A21(MessagesCollection messagesCollection, ThreadSummary threadSummary, boolean z) {
        LithoView lithoView = this.A06;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        if (this.A03 == null) {
            C65054Vlt.A1C("rowItemCollectionProvider");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        D2G d2g = new D2G();
        d2g.A00 = fbUserSession;
        d2g.A03 = new C169948c9();
        d2g.A01 = messagesCollection;
        d2g.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C13X c13x = this.A05;
        if (c13x == null) {
            C65054Vlt.A1C("threadCapabilityFactory");
            throw C0PS.createAndThrow();
        }
        C131836kE c131836kE = (C131836kE) c13x.DrS();
        Context requireContext = requireContext();
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Capabilities A03 = c131836kE.A03(requireContext, fbUserSession2, threadSummary);
        D2R d2r = this.A02;
        if (d2r == null) {
            C65054Vlt.A1C("listComponentManager");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A032 = A03();
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        ViewOnClickListenerC26393DUs A022 = ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        C24911CLd c24911CLd = new C24911CLd();
        c24911CLd.A05 = d2r;
        c24911CLd.A06 = d2g;
        c24911CLd.A01 = A022;
        c24911CLd.A00 = A02;
        c24911CLd.A08 = A032;
        c24911CLd.A0A = z;
        c24911CLd.A07 = threadSummary;
        c24911CLd.A04 = fbUserSession3;
        c24911CLd.A09 = A03;
        c24911CLd.A03 = parentFragmentManager;
        c24911CLd.A02 = A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c24911CLd);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        CVR cvr = this.A01;
        if (cvr == null) {
            AbstractC23093Bab.A1B();
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                cvr.A0l(fbUserSession);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-477771460);
        super.onCreate(bundle);
        ContextThemeWrapper A05 = AbstractC02380Cd.A05(requireContext(), 2130971898, 2132869908);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        CVR cvr = new CVR();
        this.A01 = cvr;
        this.A07 = C57762wR.A00(65820);
        this.A03 = new D65();
        this.A05 = C57762wR.A00(49729);
        ((AbstractC23941BrR) cvr).A00 = this;
        cvr.A02 = this.A04;
        AbstractC61773Ap abstractC61773Ap = this.A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        D2R A00 = D64.A00(A08, abstractC61773Ap, false);
        this.A02 = A00;
        A00.A00(A05, AbstractC213619x.A0A(this));
        C07F.A08(-1579666233, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(1848704092);
        D2R d2r = this.A02;
        if (d2r == null) {
            C65054Vlt.A1C("listComponentManager");
            throw C0PS.createAndThrow();
        }
        LithoView A00 = C181578wV.A00(new CMB(), d2r.A02);
        this.A06 = A00;
        AbstractC213819z.A0x(A00, A03());
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            C13X c13x = this.A07;
            if (c13x == null) {
                C65054Vlt.A1C("systemBarUiHelper");
                throw C0PS.createAndThrow();
            }
            ((C201509wJ) c13x.DrS()).A03(window, A03());
        }
        LithoView lithoView = this.A06;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(1592828904, A02);
        return lithoView;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(2046995425);
        super.onDestroy();
        CVR cvr = this.A01;
        if (cvr == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        cvr.A0k();
        C07F.A08(-1350710331, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        CVR cvr = this.A01;
        if (cvr == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        C84970dQX c84970dQX = (C84970dQX) C59682zx.A00(requireContext(), 229648);
        String str = c84970dQX.A03;
        if (str != null) {
            bundle.putString("arg_first_message_id", str);
        }
        int i = c84970dQX.A00;
        if (i > 0) {
            bundle.putInt("arg_message_count", i);
        }
        FRXParams fRXParams = cvr.A00;
        ArrayList<String> arrayList = cvr.A06;
        String str2 = cvr.A05;
        bundle.putParcelable("frx_params_key", fRXParams);
        bundle.putStringArrayList("selected_message_ids_params_key", arrayList);
        bundle.putString("prompt_token_id_key", str2);
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        CVR cvr = this.A01;
        if (cvr == null) {
            AbstractC23093Bab.A1B();
        } else {
            if (bundle == null) {
                bundle = requireArguments();
            }
            if (this.A00 != null) {
                Context requireContext = requireContext();
                if (cvr.A0j()) {
                    cvr.A00 = (FRXParams) bundle.getParcelable("frx_params_key");
                    cvr.A06 = bundle.getStringArrayList("selected_message_ids_params_key");
                    cvr.A05 = bundle.getString("prompt_token_id_key");
                    FRXParams fRXParams = cvr.A00;
                    if (fRXParams == null || cvr.A06 == null) {
                        ((C0B9) cvr.A0i()).A1Y();
                        return;
                    }
                    ThreadKey threadKey = fRXParams.A05;
                    ThreadSummary threadSummary = fRXParams.A06;
                    cvr.A03 = threadSummary;
                    UserKey userKey = fRXParams.A09;
                    cvr.A04 = userKey != null ? userKey.id : null;
                    if (threadKey == null || threadSummary == null) {
                        ((ReviewSelectedMessagesFragment) cvr.A0i()).A20();
                        return;
                    }
                    C84970dQX c84970dQX = (C84970dQX) C59682zx.A00(requireContext, 229648);
                    String string = bundle.getString("arg_first_message_id", null);
                    if (string != null) {
                        c84970dQX.A03 = string;
                    }
                    int i = bundle.getInt("arg_message_count", 0);
                    if (i > 0) {
                        c84970dQX.A00 = i;
                    }
                    c84970dQX.A00(new C26483DYj(cvr, threadKey, threadSummary), threadKey);
                    return;
                }
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }
}
