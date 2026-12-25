package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52668Q5x extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "CommunityCreationEditFragment";
    public android.net.Uri A00;
    public LiveData A01;
    public FbUserSession A02;
    public C69548Xqs A03;
    public ThreadKey A04;
    public Boolean A05;
    public Boolean A06;
    public Long A07;
    public Long A08;
    public String A0B;
    public InterfaceC164068Fv A0E;
    public LithoView A0F;
    public final Observer A0G;
    public final C0T4 A0N;
    public final C54793R6o A0P;
    public final MAL A0Q;
    public final C13Y A0I = AbstractC166118Or.A0L();
    public final C13Y A0M = C57762wR.A00(131796);
    public final C0T4 A0O = AbstractC213519w.A1D(new C45239Moy(this, 6));
    public final C13Y A0K = C57762wR.A00(131441);
    public final C13Y A0H = AbstractC23095Bad.A0E();
    public final C13Y A0J = KDB.A0N();
    public final C13Y A0L = AbstractC32165Gq0.A0V();
    public String A0D = "";
    public String A0A = "";
    public String A0C = "";
    public String A09 = "";

    public C52668Q5x() {
        android.net.Uri uri = android.net.Uri.EMPTY;
        C65054Vlt.A0s(uri);
        this.A00 = uri;
        C0T4 A00 = C0T0.A00(C0PC.A0C, AbstractC45133MnC.A1C(new C81216cIN(this, 51), 95));
        this.A0N = new ViewModelLazy(new C1RH(Q23.class), new C81517cNg(A00, 108), new YYI(A00, this, 39), new YYI(A00, 38));
        this.A0G = new C55464Rdu(this, 6);
        this.A0P = new C54793R6o(this);
        this.A0Q = new MAL(this, 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        if (r0 == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(android.net.Uri uri, C52668Q5x c52668Q5x) {
        AbstractC06590Wk childFragmentManager;
        boolean z;
        if (c52668Q5x.getContext() == null || !c52668Q5x.isAdded() || (childFragmentManager = c52668Q5x.getChildFragmentManager()) == null) {
            return;
        }
        LithoView lithoView = c52668Q5x.A0F;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
        } else {
            FbUserSession fbUserSession = c52668Q5x.A02;
            if (fbUserSession != null) {
                MigColorScheme A0e = AbstractC23096Bae.A0e(c52668Q5x.A0I);
                Long l = c52668Q5x.A07;
                Long l2 = c52668Q5x.A08;
                String str = c52668Q5x.A0A;
                String str2 = c52668Q5x.A09;
                if (l2 != null) {
                    boolean A01 = C43120Lsr.A01(l, l2.longValue());
                    z = true;
                }
                z = false;
                Boolean bool = c52668Q5x.A05;
                boolean z2 = (!C5NA.A0y(c52668Q5x.A0A).equals(c52668Q5x.A0D) && C5NA.A0y(c52668Q5x.A0A).length() > 0) || (!C5NA.A0y(c52668Q5x.A09).equals(c52668Q5x.A0C) && C5NA.A0y(c52668Q5x.A0A).length() > 0) || ((C65054Vlt.areEqual(c52668Q5x.A06, c52668Q5x.A05) ^ true) && C5NA.A0y(c52668Q5x.A0A).length() > 0);
                C54793R6o c54793R6o = c52668Q5x.A0P;
                C56429Ruq c56429Ruq = new C56429Ruq(c52668Q5x, 5);
                C65054Vlt.A0y(str);
                C65054Vlt.A0z(str2);
                C65054Vlt.A17(c54793R6o, 11);
                C53190QQz c53190QQz = new C53190QQz();
                c53190QQz.A02 = fbUserSession;
                c53190QQz.A04 = A0e;
                c53190QQz.A01 = childFragmentManager;
                c53190QQz.A08 = str;
                c53190QQz.A07 = str2;
                c53190QQz.A00 = uri;
                c53190QQz.A0A = z;
                c53190QQz.A06 = bool;
                c53190QQz.A09 = z2;
                c53190QQz.A03 = c54793R6o;
                c53190QQz.A05 = c56429Ruq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A13(c53190QQz);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A02(InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, Long l, Long l2) {
        C65054Vlt.A14(threadKey);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("THREAD_KEY", threadKey);
        if (l != null) {
            A06.putLong("community_id", l.longValue());
        }
        if (l2 != null) {
            A06.putLong("group_id", l2.longValue());
        }
        C52668Q5x c52668Q5x = new C52668Q5x();
        c52668Q5x.setArguments(A06);
        interfaceC164068Fv.Gbc(c52668Q5x, __redex_internal_original_name);
    }

    public static final void A03(C52668Q5x c52668Q5x) {
        InterfaceC164068Fv interfaceC164068Fv = c52668Q5x.A0E;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            A63.A01(c52668Q5x.mView);
            InterfaceC164068Fv interfaceC164068Fv2 = c52668Q5x.A0E;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
    }

    public static final void A04(C52668Q5x c52668Q5x, MediaResource mediaResource) {
        C54793R6o c54793R6o = c52668Q5x.A0P;
        android.net.Uri uri = mediaResource.A0H;
        C65054Vlt.A13(uri);
        C52668Q5x c52668Q5x2 = c54793R6o.A00;
        c52668Q5x2.A00 = uri;
        A01(uri, c52668Q5x2);
        if (c52668Q5x.A07 != null) {
            ((C1406571d) c52668Q5x.A0O.getValue()).A02();
            C42459LcN c42459LcN = (C42459LcN) c52668Q5x.A0M.DrS();
            C65054Vlt.A0r(c42459LcN);
            Context requireContext = c52668Q5x.requireContext();
            FbUserSession fbUserSession = c52668Q5x.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                Long l = c52668Q5x.A07;
                if (l == null) {
                    throw AnonymousClass001.A0Q();
                }
                c42459LcN.A00(requireContext, fbUserSession, mediaResource, l.longValue(), true);
                FbUserSession fbUserSession2 = c52668Q5x.A02;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    C42009LKm c42009LKm = (C42009LKm) AbstractC21971Cx.A06(fbUserSession2, 131343);
                    C69548Xqs c69548Xqs = c52668Q5x.A03;
                    if (c69548Xqs != null) {
                        c69548Xqs.AWX();
                        Long l2 = c52668Q5x.A07;
                        if (l2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        LiveData A00 = c42009LKm.A00(l2.longValue());
                        c52668Q5x.A01 = A00;
                        A00.observe(c52668Q5x.getViewLifecycleOwner(), c52668Q5x.A0G);
                        return;
                    }
                    C65054Vlt.A1C("dialogBasedProgressIndicator");
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A05(C52668Q5x c52668Q5x, String str) {
        KDG A0h = KDB.A0h(c52668Q5x.A0J);
        FbUserSession fbUserSession = c52668Q5x.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(c52668Q5x.A07), null, null, null, str, "community_edit_sheet", "community_edit", AbstractC65047Vll.A00(57), null, null));
    }

    @Override // X.C4DQ
    public boolean Evl() {
        Boolean bool;
        if (C65054Vlt.areEqual(C5NA.A0y(this.A0A), this.A0D) && C65054Vlt.areEqual(C5NA.A0y(this.A09), this.A0C) && ((bool = this.A05) == null || !(!bool.equals(this.A06)))) {
            return false;
        }
        this.A0H.DrS();
        KE9 ke9 = new KE9(requireContext(), AbstractC23096Bae.A0e(this.A0I));
        ke9.A0M(2132020263);
        ke9.A04(2132020262);
        DialogInterfaceOnClickListenerC55334RYm.A01(ke9, this, 23, 2132020261);
        ke9.A0F(RYN.A00, 2132020260);
        ke9.A0E();
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof PickMediaDialogFragment) {
            MAL mal = this.A0Q;
            C65054Vlt.A13(mal);
            ((PickMediaDialogFragment) fragment).A08 = mal;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-486418312);
        this.A02 = AbstractC23098Bag.A08(this);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A0F = A0H;
        C23Q A01 = ComponentTree.A01(requireContext(), this);
        A01.A02(false);
        KDA.A0v(A01, A0H);
        LithoView lithoView = this.A0F;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C07F.A08(741224270, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1254106369);
        super.onDestroy();
        LiveData liveData = this.A01;
        if (liveData != null) {
            liveData.removeObserver(this.A0G);
        }
        C07F.A08(599625451, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putLong("community_id", requireArguments().getLong("community_id"));
        bundle.putString("community_initial_name", this.A0D);
        bundle.putString("community_name", this.A0A);
        bundle.putString("community_initial_description", this.A0C);
        bundle.putString(AnonymousClass000.A00(446), this.A09);
        bundle.putParcelable("community_image_uri", this.A00);
        ThreadKey threadKey = this.A04;
        if (threadKey == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("THREAD_KEY", threadKey);
        Boolean bool = this.A06;
        if (bool != null) {
            bundle.putBoolean("community_initial_unpin_state", bool.booleanValue());
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Bundle bundle2 = bundle;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle2);
        this.A0E = C2F8.A00(view);
        this.A03 = ((RJM) this.A0K.DrS()).A00(requireContext(), 2132021362);
        if (bundle != null) {
            this.A07 = KDD.A0g(bundle2, "community_id");
            String string = bundle2.getString("community_initial_name");
            if (string != null) {
                this.A0D = string;
            }
            this.A06 = Boolean.valueOf(bundle2.getBoolean("community_initial_unpin_state"));
            String string2 = bundle2.getString("community_name");
            if (string2 != null) {
                this.A0A = string2;
            }
            String string3 = bundle2.getString("community_initial_description");
            if (string3 != null) {
                this.A0C = string3;
            }
            String string4 = bundle2.getString(AnonymousClass000.A00(446));
            if (string4 != null) {
                this.A09 = string4;
            }
            android.net.Uri uri = (android.net.Uri) bundle2.getParcelable("community_image_uri");
            if (uri != null) {
                this.A00 = uri;
            }
            ThreadKey threadKey = (ThreadKey) bundle2.getParcelable("THREAD_KEY");
            if (this.A04 == null && threadKey != null) {
                this.A04 = threadKey;
            }
        } else {
            bundle2 = requireArguments();
            Parcelable parcelable = bundle2.getParcelable("THREAD_KEY");
            if (parcelable == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A04 = (ThreadKey) parcelable;
            this.A07 = KDD.A0g(bundle2, "community_id");
        }
        this.A08 = KDD.A0g(bundle2, "group_id");
        if (this.A07 == null || this.A0D.length() == 0 || this.A00.equals(android.net.Uri.EMPTY) || this.A06 == null) {
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                C42009LKm c42009LKm = (C42009LKm) AbstractC21971Cx.A06(fbUserSession, 131343);
                ThreadKey threadKey2 = this.A04;
                if (threadKey2 == null) {
                    KD9.A14();
                } else {
                    c42009LKm.A02(this, threadKey2.A0w()).A01(new C55821Rjz(this));
                    Long l = this.A08;
                    if (l != null) {
                        if (C43120Lsr.A01(this.A07, l.longValue())) {
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("community_id", String.valueOf(this.A07));
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C53030QKv.class, "CommunityIntroCardPinStateTaskQuery", null, "fbandroid", SND.A00, 1742921026, 0, 350752375L, 350752375L, false));
                            FbUserSession fbUserSession2 = this.A02;
                            if (fbUserSession2 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), A0J);
                                C1GT.A0F(this.A0L, C51819PmG.A00(this, 16), A00);
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        A01(this.A00, this);
        C55464Rdu.A01(getViewLifecycleOwner(), ((Q23) this.A0N.getValue()).A00, this, 7);
    }
}
