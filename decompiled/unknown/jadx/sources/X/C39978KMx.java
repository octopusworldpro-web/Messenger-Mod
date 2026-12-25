package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameLiveDialogFragment;
import com.facebook.messaging.graph.plugins.lifecycle.contextualprofile.ContextualProfileObserverImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.ProfilePopoverFragment;
import com.facebook.messaging.profile.launcher.ProfileFragmentParams;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39978KMx extends C65062Vm2 implements InterfaceC88434bT, InterfaceC88444bU {
    public static final String __redex_internal_original_name = "ProfileFragment";
    public int A00;
    public Context A01;
    public FbUserSession A04;
    public LithoView A05;
    public M1D A06;
    public ThreadSummary A07;
    public ThreadSummary A08;
    public LWE A09;
    public LIa A0A;
    public C42469LcY A0C;
    public C139516yS A0D;
    public C42923Lnj A0E;
    public Runnable A0F;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public C42919Lne A0M;
    public LHO A0N;
    public final C13Y A0T = C57762wR.A00(65602);
    public final C13Y A0W = AbstractC166118Or.A0L();
    public final C13Y A0V = AbstractC23094Bac.A07();
    public final C13Y A0U = new C59342zF(this, 131261);
    public final C13Y A0S = new C59342zF(this, 131239);
    public final C13Y A0R = C57762wR.A00(82673);
    public final C13Y A0Q = KDA.A0D();
    public final C13Y A0P = KDB.A0K();
    public final C13Y A0O = C57742wP.A02(82074);
    public final C55072rC A0X = new C55072rC();
    public AbstractC65076VmJ A03 = new KJ7(this, 3);
    public Bundle A02 = AnonymousClass001.A06();
    public Function1 A0G = new C57953ShB(83);
    public InterfaceC64551Vdb A0B = new C43722MBp(this);

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003a, code lost:
    
        if (r1 > 0.0f) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C54772qd A01(Bundle bundle, FbUserSession fbUserSession) {
        float A01;
        if (bundle != null) {
            this.A02 = bundle.getBundle("profile_bundle_key");
        }
        ProfileFragmentParams A02 = A02(this);
        if (A02 == null) {
            return null;
        }
        C181578wV c181578wV = (C181578wV) this.A0T.DrS();
        C54852qm A022 = C181578wV.A02(null, c181578wV.A02, new M6R(fbUserSession, this, A02), c181578wV);
        A022.A2F(this.A0X);
        C46982bU A0F = KD9.A0F();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            A01 = bundle2.getFloat("card_width_override_dp", 0.0f);
        }
        C65146VnX c65146VnX = (C65146VnX) C57822wX.A01(50333);
        Context context = this.A01;
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        A01 = C0CO.A01(context, c65146VnX.A07());
        A022.A0j(A01);
        A022.A2B(A0F);
        A022.A2C(A0F);
        A022.A2D(A0F);
        A022.A2A(this.A03);
        A022.A28(new C5RS());
        A022.A2I(true);
        return A022.A27();
    }

    public static final ProfileFragmentParams A02(C39978KMx c39978KMx) {
        Bundle bundle = c39978KMx.mArguments;
        if (bundle != null) {
            return (ProfileFragmentParams) bundle.getParcelable("profile_fragment_params");
        }
        return null;
    }

    public static final User A03(C39978KMx c39978KMx) {
        ProfileFragmentParams A02 = A02(c39978KMx);
        if (A02 != null) {
            return A02.A00();
        }
        throw AnonymousClass001.A0R("profileFragmentParams should never be null");
    }

    public static final ParcelableSecondaryData A04(C39978KMx c39978KMx) {
        ProfileFragmentParams A02 = A02(c39978KMx);
        if (A02 != null) {
            return A02.A03;
        }
        throw AnonymousClass001.A0R("profileFragmentParams should never be null");
    }

    public static final ContextualProfileLoggingData A05(C39978KMx c39978KMx) {
        ProfileFragmentParams A02 = A02(c39978KMx);
        if (A02 != null) {
            return A02.A01();
        }
        throw AnonymousClass001.A0R("profileFragmentParams should never be null");
    }

    public static final void A06(C39978KMx c39978KMx) {
        LWE lwe = c39978KMx.A09;
        if (lwe != null) {
            ProfilePopoverFragment profilePopoverFragment = lwe.A00;
            C39978KMx c39978KMx2 = profilePopoverFragment.A00;
            if (c39978KMx2 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c39978KMx2.A0H) {
                profilePopoverFragment.A04 = false;
            }
            profilePopoverFragment.A1z();
        }
        LHO lho = c39978KMx.A0N;
        C65054Vlt.A16(lho);
        lho.A00();
    }

    public static final void A07(C39978KMx c39978KMx) {
        C54772qd A01;
        FbUserSession fbUserSession = c39978KMx.A04;
        if (fbUserSession == null || c39978KMx.mView == null || !c39978KMx.isAdded() || (A01 = c39978KMx.A01(null, fbUserSession)) == null) {
            return;
        }
        LithoView lithoView = c39978KMx.A05;
        if (lithoView != null) {
            lithoView.A13(A01);
        }
        LithoView lithoView2 = c39978KMx.A05;
        if (lithoView2 != null) {
            lithoView2.post(new RunnableC44145MSe(lithoView2, c39978KMx));
        }
    }

    public static final void A08(C39978KMx c39978KMx, User user, Integer num) {
        ThreadKey threadKey;
        if (AbstractC53152nE.A08(c39978KMx.A08)) {
            C57822wX.A01(81987);
            ThreadSummary threadSummary = c39978KMx.A08;
            long A0w = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? 0L : threadKey.A0w();
            if (num.intValue() != 0) {
                FbUserSession fbUserSession = c39978KMx.A04;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C23132Bbd.A0A(fbUserSession, Long.valueOf(A0w), null, Collections.singletonList(Long.valueOf(C5NB.A0E(user))), KDC.A10("ACTOR_IS_ADMIN", String.valueOf(((C139576yY) c39978KMx.A0P.DrS()).A0D(c39978KMx.A08))), 40, 1, 26, 11, 1);
                return;
            }
            FbUserSession fbUserSession2 = c39978KMx.A04;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C23132Bbd.A08(fbUserSession2, Long.valueOf(A0w), 9, C5NB.A0E(user), ((C139576yY) c39978KMx.A0P.DrS()).A0D(c39978KMx.A08));
        }
    }

    public static final void A09(C39978KMx c39978KMx, String str) {
        Runnable runnable = c39978KMx.A0F;
        if (runnable != null) {
            runnable.run();
        }
        c39978KMx.A0F = null;
        if (c39978KMx.A09 != null) {
            c39978KMx.A0H = true;
            c39978KMx.A0R.DrS();
            Context context = c39978KMx.A01;
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            LKU A01 = C43021LqX.A01(context, A05(c39978KMx), AbstractC23092Baa.A00(650), A03(c39978KMx).A18);
            A01.A02 = str;
            FbUserSession fbUserSession = c39978KMx.A04;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A01.A00(fbUserSession);
            LWE lwe = c39978KMx.A09;
            C65054Vlt.A16(lwe);
            ProfilePopoverFragment profilePopoverFragment = lwe.A00;
            C39978KMx c39978KMx2 = profilePopoverFragment.A00;
            if (c39978KMx2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c39978KMx2.A0H) {
                profilePopoverFragment.A04 = false;
            }
            profilePopoverFragment.A1z();
        }
        LHO lho = c39978KMx.A0N;
        C65054Vlt.A16(lho);
        lho.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0091, code lost:
    
        if (r1 == null) goto L23;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        ProfileFragmentParams A02;
        String str;
        ThreadKey A0c;
        String str2;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A04 = A08;
        this.A06 = new M1D();
        this.A0D = new C139516yS();
        this.A0E = (C42923Lnj) AbstractC23096Bae.A12(this, 131477);
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0M = (C42919Lne) AbstractC21971Cx.A06(A08, 131652);
        this.A0C = (C42469LcY) AbstractC23096Bae.A12(this, 131526);
        this.A01 = requireContext();
        C13Y c13y = this.A0T;
        ((C181578wV) c13y.DrS()).A0A(this.A01);
        setRetainInstance(true);
        A1m(((C181578wV) c13y.DrS()).A0D);
        Bundle bundle2 = this.mArguments;
        ThreadSummary threadSummary = bundle2 != null ? (ThreadSummary) AbstractC018409o.A02(bundle2, ThreadSummary.class, "profile_ts_data_model_params") : null;
        ThreadSummary threadSummary2 = this.A07;
        if (threadSummary == null) {
            threadSummary = threadSummary2;
        }
        this.A08 = threadSummary;
        Bundle bundle3 = this.mArguments;
        boolean z = bundle3 != null && bundle3.getBoolean("profile_ts_hydrate", false);
        ThreadSummary threadSummary3 = this.A08;
        ProfileFragmentParams A022 = A02(this);
        ThreadKey threadKey = null;
        if (A022 != null && (str2 = A022.A05) != null) {
            threadKey = ThreadKey.A0c(str2);
        }
        boolean z2 = z && threadSummary3 == null;
        this.A0J = z2;
        if (z2 && (A02 = A02(this)) != null && (str = A02.A05) != null && (A0c = ThreadKey.A0c(str)) != null) {
            try {
                LiveData Awu = ((SUM) new C57911SgV(A08, 82).invoke()).Awu(A08, A0c);
                C57967ShP c57967ShP = new C57967ShP(this, 24);
                C58103Sjd c58103Sjd = new C58103Sjd(this, 24);
                C108057kws c108057kws = new C108057kws(A0c, 5);
                Handler A07 = AnonymousClass001.A07();
                C58170Skk c58170Skk = new C58170Skk(A07, 14);
                VVD A0x = KD9.A0x(A07, 65);
                C65054Vlt.A17(Awu, 0);
                LIa lIa = new LIa();
                lIa.A01 = Awu;
                lIa.A03 = A0c;
                lIa.A06 = c57967ShP;
                lIa.A00 = A07;
                lIa.A09 = c58170Skk;
                lIa.A08 = A0x;
                lIa.A05 = c58103Sjd;
                lIa.A07 = c108057kws;
                lIa.A04 = new MR7(lIa);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0A = lIa;
                try {
                    if (lIa.A02 == null) {
                        M07 A00 = M07.A00(lIa, 82);
                        lIa.A02 = A00;
                        Awu.observe(this, A00);
                        lIa.A09.invoke(lIa.A04, 5000L);
                    }
                } catch (Exception e) {
                    if (!this.A0K) {
                        this.A0K = true;
                        this.A0G.invoke(AnonymousClass001.A0e(e));
                    }
                    try {
                        lIa.A00();
                    } catch (Exception unused) {
                    }
                    this.A0A = null;
                    this.A0J = false;
                    this.A08 = null;
                    A07(this);
                    LTY lty = (LTY) AbstractC32261lZ.A00(AbstractC213419v.A00(2256), "Lifecycle", new Object[]{A08});
                    LHO lho = new LHO();
                    lho.A00 = lty;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0N = lho;
                }
            } catch (Exception e2) {
                if (!this.A0K) {
                    this.A0K = true;
                    this.A0G.invoke(AnonymousClass001.A0e(e2));
                }
            }
        }
        LTY lty2 = (LTY) AbstractC32261lZ.A00(AbstractC213419v.A00(2256), "Lifecycle", new Object[]{A08});
        LHO lho2 = new LHO();
        lho2.A00 = lty2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0N = lho2;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88444bU
    public java.util.Map B7W() {
        HashMap A14 = AnonymousClass001.A14();
        ProfileFragmentParams A02 = A02(this);
        if (A02 != null) {
            A14.put("viewee_id", A02.A00().A18);
        }
        return A14;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return AbstractC23092Baa.A00(SettingsSyncData.METADATA_FIELD_NUMBER);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof SetNicknameLiveDialogFragment) {
            SetNicknameLiveDialogFragment setNicknameLiveDialogFragment = (SetNicknameLiveDialogFragment) fragment;
            setNicknameLiveDialogFragment.A02 = new C43615M7m(this);
            setNicknameLiveDialogFragment.A05 = new LWD(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1240471640);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804931, viewGroup, false);
        C65054Vlt.A18(inflate, C5N8.A00(391));
        ViewGroup viewGroup2 = (ViewGroup) inflate.requireViewById(2131431194);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(388845859, A02);
            throw A0Q;
        }
        C54772qd A01 = A01(bundle, fbUserSession);
        if (A01 != null) {
            LithoView A00 = C181578wV.A00(A01, (C181578wV) this.A0T.DrS());
            this.A05 = A00;
            viewGroup2.addView(A00);
        }
        C07F.A08(-1106832245, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(986524790);
        LIa lIa = this.A0A;
        if (lIa != null) {
            lIa.A00();
        }
        this.A0A = null;
        super.onDestroy();
        C07F.A08(-159467138, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1943787553);
        this.A0I = false;
        this.A05 = null;
        Runnable runnable = this.A0F;
        if (runnable != null) {
            runnable.run();
        }
        this.A0F = null;
        this.A0L = false;
        super.onDestroyView();
        C07F.A08(2057770267, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(886231419);
        super.onResume();
        LithoView lithoView = this.A05;
        if (lithoView != null) {
            lithoView.post(new RunnableC44145MSe(lithoView, this));
        }
        C07F.A08(295287401, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBundle("profile_bundle_key", this.A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LHO lho = this.A0N;
        if (lho != null) {
            C42418Law c42418Law = lho.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42418Law.A04;
            c32381lm.A05("messaging.profile.lifecycle.ContextualProfileLifecycleInterfaceSpec", "onProfileViewCreated");
            try {
                if (C42418Law.A00(c42418Law)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.lifecycle.contextualprofile.ContextualProfileObserverImplementation", "onProfileViewCreated");
                    try {
                        try {
                            ContextualProfileObserverImplementation contextualProfileObserverImplementation = c42418Law.A02;
                            ((C23398BhG) AbstractC213519w.A0l(contextualProfileObserverImplementation.A01)).A02("contact_share_cta_profile_success", null);
                            C23398BhG c23398BhG = (C23398BhG) AbstractC213519w.A0l(contextualProfileObserverImplementation.A01);
                            if (c23398BhG.A00 != 0) {
                                C23398BhG.A00(c23398BhG).flowEndSuccess(c23398BhG.A00);
                                c23398BhG.A00 = 0L;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }
}
