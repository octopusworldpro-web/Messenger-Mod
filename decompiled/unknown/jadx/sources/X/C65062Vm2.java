package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2p.verification.PaymentRiskVerificationActivity;
import com.facebook.profilo.provider.constants.ExternalProviders;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vm2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65062Vm2 extends AbstractC65063Vm3 implements InterfaceC71255YfI, C4DB, InterfaceC71071YcH, C13W {
    public static final String __redex_internal_original_name = "FbFragment";
    public ViewModelProvider.Factory mDefaultFactory;
    public FbUserSession mFbUserSession;
    public C37691wo mFragmentVisibilityDetector;
    public InterfaceC70937Ya4 mListenerDispatcher;
    public final C36151tk mContextInjectionHelper = new C36151tk();
    public final C13X mBundleSizeChecker = C57742wP.A02(50392);
    public final C13X mFragmentVisibilityDetectorProvider = C57762wR.A00(17150);
    public final C13X mTransitionTimestampGating = C57742wP.A02(17152);
    public final C13X mPermalinkDialogActivityResultListener = new C59342zF(this, 17128);

    public static Preference A1I(Fragment fragment) {
        Preference preference = new Preference(fragment.getContext());
        preference.setLayoutResource(2132804836);
        return preference;
    }

    public static PreferenceCategory A1J(Fragment fragment) {
        return new PreferenceCategory(fragment.getContext());
    }

    public static Toolbar A1K(Fragment fragment) {
        Object context = fragment.getContext();
        context.getClass();
        return ((PaymentRiskVerificationActivity) ((InterfaceC70995Yb1) context)).A00;
    }

    @Override // X.AbstractC65063Vm3
    public void A1O() {
        try {
            C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
            synchronized (c36411uH) {
                if (c36411uH.A00 != null) {
                    Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                    while (A1L.hasNext()) {
                        InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                        try {
                            String name = interfaceC71431YiN.getClass().getName();
                            StringBuilder sb = new StringBuilder(name.length() + 11);
                            sb.append("<cls>");
                            sb.append(name);
                            sb.append("</cls>");
                            AbstractC02420Ci.A05(sb.toString(), -1224123435);
                            interfaceC71431YiN.F5j(c36411uH.A00);
                            AbstractC02420Ci.A00(-1982028942);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-1596069663);
                            throw th;
                        }
                    }
                    c36411uH.A01 = true;
                }
            }
            AbstractC02420Ci.A00(-19207192);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(547620585);
            throw th2;
        }
    }

    @Override // X.AbstractC65063Vm3
    public void A1P() {
        try {
            C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
            synchronized (c36411uH) {
                if (c36411uH.A00 != null) {
                    Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                    while (A1L.hasNext()) {
                        InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                        try {
                            String name = interfaceC71431YiN.getClass().getName();
                            StringBuilder sb = new StringBuilder(name.length() + 11);
                            sb.append("<cls>");
                            sb.append(name);
                            sb.append("</cls>");
                            AbstractC02420Ci.A05(sb.toString(), 1680316162);
                            interfaceC71431YiN.EtQ(c36411uH.A00);
                            AbstractC02420Ci.A00(949217015);
                        } finally {
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(1801962505);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-335802921);
            throw th;
        }
    }

    @Override // X.AbstractC65063Vm3
    public void A1Q() {
        try {
            C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
            synchronized (c36411uH) {
                if (c36411uH.A00 != null) {
                    Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                    while (A1L.hasNext()) {
                        InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                        try {
                            String name = interfaceC71431YiN.getClass().getName();
                            StringBuilder sb = new StringBuilder(name.length() + 11);
                            sb.append("<cls>");
                            sb.append(name);
                            sb.append("</cls>");
                            AbstractC02420Ci.A05(sb.toString(), -250984060);
                            interfaceC71431YiN.FRt(c36411uH.A00);
                            AbstractC02420Ci.A00(2020434297);
                        } finally {
                        }
                    }
                }
            }
            C37691wo c37691wo = this.mFragmentVisibilityDetector;
            if (c37691wo != null) {
                c37691wo.A00();
            }
            AbstractC02420Ci.A00(2132537714);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1644876778);
            throw th;
        }
    }

    @Override // X.AbstractC65063Vm3
    public void A1R() {
        try {
            C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
            synchronized (c36411uH) {
                if (c36411uH.A00 != null) {
                    Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                    while (A1L.hasNext()) {
                        InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                        try {
                            AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), 2066915234);
                            interfaceC71431YiN.Fao(c36411uH.A00);
                            AbstractC02420Ci.A00(1682926694);
                        } finally {
                        }
                    }
                }
            }
            C37691wo c37691wo = this.mFragmentVisibilityDetector;
            if (c37691wo != null) {
                c37691wo.A00();
            }
            AbstractC02420Ci.A00(-540164819);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(518041576);
            throw th;
        }
    }

    @Override // X.AbstractC65063Vm3
    public void A1S() {
        try {
            C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
            synchronized (c36411uH) {
                if (c36411uH.A00 != null) {
                    Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                    while (A1L.hasNext()) {
                        InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                        try {
                            AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), -1450645283);
                            interfaceC71431YiN.Ffk(c36411uH.A00);
                            AbstractC02420Ci.A00(648095559);
                        } finally {
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(1341449629);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-173455984);
            throw th;
        }
    }

    @Override // X.AbstractC65063Vm3
    public void A1U() {
        AbstractC02420Ci.A05("FbFragment.onActivityCreated", 1611102270);
        C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
        synchronized (c36411uH) {
            if (c36411uH.A00 != null) {
                Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                while (A1L.hasNext()) {
                    InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                    try {
                        AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), 1948460673);
                        interfaceC71431YiN.EwG(c36411uH.A00);
                        AbstractC02420Ci.A00(-1552781542);
                    } finally {
                    }
                }
            }
        }
    }

    @Override // X.AbstractC65063Vm3
    public void A1V() {
        AbstractC02420Ci.A05("FbFragment.onDestroy", -1653308297);
        for (C39111zZ c39111zZ : ((C39101zY) C57822wX.A01(17180)).A01) {
            if (c39111zZ.A01.DrS() == EnumC15320s4.A05) {
                ((C1LO) c39111zZ.A00.DrS()).A06(this);
            }
        }
        C13X c13x = this.mPermalinkDialogActivityResultListener;
        if (c13x != null) {
            if (c13x instanceof C13Y) {
                C13Y c13y = (C13Y) c13x;
                if ((c13y instanceof InterfaceC85044Li) && !((InterfaceC85044Li) c13y).EYN()) {
                    return;
                }
            }
            ((C37131vl) this.mPermalinkDialogActivityResultListener.DrS()).A00 = null;
        }
    }

    @Override // X.AbstractC65063Vm3
    public void A1W() {
        AbstractC02420Ci.A05("FbFragment.onDestroyView", 810657399);
    }

    @Override // X.AbstractC65063Vm3
    public void A1X() {
        AbstractC02420Ci.A05("FbFragment.onPause", -750491823);
    }

    @Override // X.AbstractC65063Vm3
    public void A1Y() {
        AbstractC02420Ci.A05("FbFragment.onResume", -1205037280);
    }

    @Override // X.AbstractC65063Vm3
    public void A1Z() {
        AbstractC02420Ci.A05("FbFragment.onStart", 303842257);
    }

    @Override // X.AbstractC65063Vm3
    public void A1a() {
        AbstractC02420Ci.A05("FbFragment.onStop", -145590007);
    }

    @Override // X.AbstractC65063Vm3
    public void A1b(Bundle bundle) {
        try {
            C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
            synchronized (c36411uH) {
                if (c36411uH.A00 != null) {
                    Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                    while (A1L.hasNext()) {
                        InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                        try {
                            AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), 1375319451);
                            interfaceC71431YiN.Et3(bundle, c36411uH.A00);
                            AbstractC02420Ci.A00(-1968795316);
                        } finally {
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(2065626741);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(808468466);
            throw th;
        }
    }

    @Override // X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
    }

    @Override // X.AbstractC65063Vm3
    public void A1d(Bundle bundle) {
        AbstractC02420Ci.A05("FbFragment.onCreate", 1582094130);
    }

    @Override // X.AbstractC65063Vm3
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        try {
            C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
            synchronized (c36411uH) {
                if (c36411uH.A00 != null) {
                    Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                    while (A1L.hasNext()) {
                        InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                        try {
                            AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), -1068337027);
                            interfaceC71431YiN.Et6(c36411uH.A00);
                            AbstractC02420Ci.A00(1981544916);
                        } finally {
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(1658969227);
            C39101zY c39101zY = (C39101zY) C57822wX.A01(17180);
            FbUserSession fbUserSession = this.mFbUserSession;
            fbUserSession.getClass();
            c39101zY.A02(this, fbUserSession);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1579259326);
            throw th;
        }
    }

    @Override // X.AbstractC65063Vm3
    public void A1f(LayoutInflater layoutInflater) {
        AbstractC02420Ci.A05("FbFragment.onCreateView", 338220060);
    }

    @Override // X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        AbstractC02420Ci.A05("FbFragment.onSetUserVisibleHint", 1490144239);
        try {
            InterfaceC70937Ya4 interfaceC70937Ya4 = this.mListenerDispatcher;
            if (interfaceC70937Ya4 != null) {
                C36411uH c36411uH = (C36411uH) interfaceC70937Ya4;
                synchronized (c36411uH) {
                    if (c36411uH.A00 != null) {
                        Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                        while (A1L.hasNext()) {
                            InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                            try {
                                AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), 980295430);
                                interfaceC71431YiN.Fe0(c36411uH.A00, z, z2);
                                AbstractC02420Ci.A00(-1711406539);
                            } finally {
                            }
                        }
                    }
                }
            }
            if (z && this.mFbUserSession != null) {
                ((C39101zY) C57822wX.A01(17180)).A03(this, this.mFbUserSession);
            }
            C37691wo c37691wo = this.mFragmentVisibilityDetector;
            if (c37691wo != null) {
                c37691wo.A00();
            }
            AbstractC02420Ci.A00(-1655502517);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1587082204);
            throw th;
        }
    }

    public Activity A1h() {
        return AbstractC65050Vlo.A0F(getContext());
    }

    public Activity A1i() {
        Activity A0F = AbstractC65050Vlo.A0F(getContext());
        if (A0F != null) {
            return A0F;
        }
        C08t.A01(A0F, "Fragment is not hosted in Activity");
        throw C0PS.createAndThrow();
    }

    public View A1j(int i) {
        View view = this.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        throw AnonymousClass001.A0Q();
    }

    public View A1k(int i) {
        View view = this.mView;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        View findViewById = view.findViewById(i);
        Resources resources = view.getResources();
        C65054Vlt.A0r(resources);
        if (findViewById != null) {
            return findViewById;
        }
        throw AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe("Required view with ID %s not found. Either your layout is missing the ID you requested, or you want to use getOptionalView. Only use getOptionalView if you're sure that you need logic that depends on whether a particular child view exists.", resources.getResourceEntryName(i)));
    }

    public void A1l(Bundle bundle) {
    }

    public void A1m(InterfaceC71431YiN interfaceC71431YiN) {
        InterfaceC70937Ya4 interfaceC70937Ya4 = this.mListenerDispatcher;
        if (interfaceC70937Ya4 == null) {
            interfaceC70937Ya4 = new C36411uH(this);
            this.mListenerDispatcher = interfaceC70937Ya4;
        }
        C36411uH c36411uH = (C36411uH) interfaceC70937Ya4;
        synchronized (c36411uH) {
            c36411uH.A02.add(interfaceC71431YiN);
        }
    }

    public void A1n(InterfaceC71431YiN interfaceC71431YiN) {
        C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
        synchronized (c36411uH) {
            c36411uH.A02.remove(interfaceC71431YiN);
        }
    }

    public boolean A1o() {
        return !this.mRemoving && isAdded() && !this.mDetached && isVisible();
    }

    public boolean A1p() {
        return C0B2.A00(getContext(), Activity.class) != null;
    }

    @Override // X.C4DB
    public /* bridge */ /* synthetic */ C37691wo C0A() {
        return this.mFragmentVisibilityDetector;
    }

    @Override // X.InterfaceC71255YfI
    public AbstractC06590Wk Dar() {
        return this.mFragmentManager;
    }

    @Override // X.InterfaceC71071YcH
    public Object FzO(Class cls) {
        if (cls.isInstance(this)) {
            return this;
        }
        Object obj = this.mParentFragment;
        if (!(obj instanceof InterfaceC71071YcH)) {
            obj = getContext();
            if (!(obj instanceof InterfaceC71071YcH)) {
                return null;
            }
        }
        return ((InterfaceC71071YcH) obj).FzO(cls);
    }

    @Override // X.C13W
    public void G2N(C4Dv c4Dv) {
        this.mContextInjectionHelper.A00.add(new WeakReference(c4Dv));
    }

    @Override // X.InterfaceC71255YfI
    public void Ggm() {
        C0WU c0wu = this.mHost;
        if (c0wu != null && this.mHasMenu && isAdded() && !isHidden() && isMenuVisible()) {
            c0wu.A05();
        }
    }

    @Override // androidx.fragment.app.Fragment, androidx.lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        if (C0B2.A00(getContext(), Activity.class) != null) {
            return super.getDefaultViewModelProviderFactory();
        }
        if (!isAdded()) {
            throw AnonymousClass001.A0R("Can't access ViewModels from detached fragment");
        }
        ViewModelProvider.Factory factory = this.mDefaultFactory;
        if (factory != null) {
            return factory;
        }
        SavedStateViewModelFactory savedStateViewModelFactory = new SavedStateViewModelFactory((Application) AbstractC45134MnD.A07(this), this, this.mArguments);
        this.mDefaultFactory = savedStateViewModelFactory;
        return savedStateViewModelFactory;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        AbstractC02420Ci.A05("FbFragment.onActivityResult", 1375308865);
        try {
            if (AbstractC58782yE.A0B(this.mPermalinkDialogActivityResultListener)) {
                this.mPermalinkDialogActivityResultListener.DrS();
                this.mPermalinkDialogActivityResultListener.DrS();
            }
            InterfaceC70937Ya4 interfaceC70937Ya4 = this.mListenerDispatcher;
            if (interfaceC70937Ya4 != null && isAdded()) {
                this.mFbUserSession.getClass();
                C36411uH c36411uH = (C36411uH) interfaceC70937Ya4;
                synchronized (c36411uH) {
                    if (c36411uH.A00 != null) {
                        Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                        while (A1L.hasNext()) {
                            InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                            try {
                                AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), 384802702);
                                interfaceC71431YiN.Esg(intent, c36411uH.A00, i, i2);
                                AbstractC02420Ci.A00(17334839);
                            } finally {
                            }
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(-572843775);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1176776422);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        AbstractC02420Ci.A05("FbFragment.onAttach", 1660216769);
        try {
            super.onAttach(context);
            InterfaceC70937Ya4 interfaceC70937Ya4 = this.mListenerDispatcher;
            if (interfaceC70937Ya4 == null) {
                interfaceC70937Ya4 = new C36411uH(this);
                this.mListenerDispatcher = interfaceC70937Ya4;
            }
            C36411uH c36411uH = (C36411uH) interfaceC70937Ya4;
            if (c36411uH.A00 != null) {
                Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                while (A1L.hasNext()) {
                    InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                    try {
                        AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), 1594806652);
                        interfaceC71431YiN.Et5(context, c36411uH.A00);
                        AbstractC02420Ci.A00(-1239817983);
                    } finally {
                    }
                }
            }
            AbstractC02420Ci.A00(-1788000046);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(524338495);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        AbstractC02420Ci.A05("FbFragment.onAttachFragment", 2146944925);
        try {
            InterfaceC70937Ya4 interfaceC70937Ya4 = this.mListenerDispatcher;
            if (interfaceC70937Ya4 != null) {
                C36411uH c36411uH = (C36411uH) interfaceC70937Ya4;
                synchronized (c36411uH) {
                    if (c36411uH.A00 != null) {
                        Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                        while (A1L.hasNext()) {
                            InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                            try {
                                AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), -1565142227);
                                interfaceC71431YiN.Eue(c36411uH.A00, fragment);
                                AbstractC02420Ci.A00(1501248067);
                            } finally {
                            }
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(-30440531);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(862734669);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        AbstractC02420Ci.A05("FbFragment.onConfigurationChanged", 327774610);
        try {
            super.onConfigurationChanged(configuration);
            InterfaceC70937Ya4 interfaceC70937Ya4 = this.mListenerDispatcher;
            if (interfaceC70937Ya4 != null) {
                C36411uH c36411uH = (C36411uH) interfaceC70937Ya4;
                synchronized (c36411uH) {
                    if (c36411uH.A00 != null) {
                        Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                        while (A1L.hasNext()) {
                            InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                            try {
                                AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), 1012395444);
                                interfaceC71431YiN.F2C(configuration, c36411uH.A00);
                                AbstractC02420Ci.A00(-1237765030);
                            } finally {
                            }
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(1596172839);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(409429552);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(1832933768);
        super.onCreate(bundle);
        this.mFbUserSession = AbstractC37111vj.A01(this, ((C58812yH) AbstractC57802wV.A02(17955)).A00(requireContext()));
        this.mContextInjectionHelper.A00(getContext());
        if (AbstractC58782yE.A0B(this.mPermalinkDialogActivityResultListener)) {
            ((C37131vl) this.mPermalinkDialogActivityResultListener.DrS()).A00 = AbstractC213519w.A0y(this);
        }
        Iterator A1L = AbstractC65063Vm3.A1L((C36411uH) this.mListenerDispatcher);
        while (A1L.hasNext()) {
            InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
            try {
                AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), -1852782377);
                interfaceC71431YiN.EwQ(bundle);
                AbstractC02420Ci.A00(1266680673);
            } catch (Throwable th) {
                th = th;
                i = 1928436564;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        }
        A1l(bundle);
        C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
        if (c36411uH.A00 != null) {
            Iterator A1L2 = AbstractC65063Vm3.A1L(c36411uH);
            while (A1L2.hasNext()) {
                InterfaceC71431YiN interfaceC71431YiN2 = (InterfaceC71431YiN) A1L2.next();
                try {
                    AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN2.getClass()), 1112362110);
                    interfaceC71431YiN2.EtE(bundle, c36411uH.A00);
                    AbstractC02420Ci.A00(418313940);
                } catch (Throwable th2) {
                    th = th2;
                    i = -1532900881;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }
        }
        this.mFragmentVisibilityDetectorProvider.DrS();
        C37691wo c37691wo = new C37691wo(this);
        this.mFragmentVisibilityDetector = c37691wo;
        c37691wo.A00 = new Function0() { // from class: X.3AA
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return C65062Vm2.this.mFbUserSession;
            }
        };
        this.mTransitionTimestampGating.DrS();
        if (C11590jn.A01(requireContext()).AAJ) {
            C37701wp c37701wp = (C37701wp) AbstractC213519w.A0l(this.mFragmentVisibilityDetector.A02);
            Iterator it = c37701wp.A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC84144Gq) it.next()).FD6();
            }
            java.util.Set set = c37701wp.A01;
            synchronized (set) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC84144Gq) it2.next()).FD6();
                }
            }
        }
        C07F.A08(1217939623, A02);
    }

    @Override // androidx.fragment.app.Fragment, android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        if (C0B2.A00(getContext(), Activity.class) != null) {
            super.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        int A00 = ExternalProviders.A02.A00().A00(4, 33, -257337735, 0);
        AbstractC02420Ci.A05("FbFragment.onDetach", 1867080216);
        try {
            C36411uH c36411uH = (C36411uH) this.mListenerDispatcher;
            if (c36411uH.A00 != null) {
                java.util.Set<InterfaceC71431YiN> set = c36411uH.A02;
                for (InterfaceC71431YiN interfaceC71431YiN : set) {
                    try {
                        AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), 1348323723);
                        interfaceC71431YiN.EwO(c36411uH.A00);
                        AbstractC02420Ci.A00(-1460601041);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1785494967);
                        throw th;
                    }
                }
                if (c36411uH.A01) {
                    set.clear();
                    c36411uH.A00 = null;
                }
            }
            super.onDetach();
            AbstractC02420Ci.A00(1434663282);
            C07F.A08(1282043969, A00);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1392038496);
            C07F.A08(-2048764707, A00);
            throw th2;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        InterfaceC70937Ya4 interfaceC70937Ya4 = this.mListenerDispatcher;
        if (interfaceC70937Ya4 != null) {
            C36411uH c36411uH = (C36411uH) interfaceC70937Ya4;
            synchronized (c36411uH) {
                if (c36411uH.A00 != null) {
                    Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                    while (A1L.hasNext()) {
                        InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                        try {
                            AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), -1904198191);
                            interfaceC71431YiN.EtF(c36411uH.A00, z);
                            AbstractC02420Ci.A00(-726196189);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(831219846);
                            throw th;
                        }
                    }
                }
            }
        }
        C37691wo c37691wo = this.mFragmentVisibilityDetector;
        if (c37691wo != null) {
            c37691wo.A00();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        AbstractC02420Ci.A05("FbFragment.onSaveInstanceState", 898469635);
        try {
            InterfaceC70937Ya4 interfaceC70937Ya4 = this.mListenerDispatcher;
            if (interfaceC70937Ya4 != null) {
                C36411uH c36411uH = (C36411uH) interfaceC70937Ya4;
                synchronized (c36411uH) {
                    if (c36411uH.A00 != null) {
                        Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                        while (A1L.hasNext()) {
                            InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                            try {
                                AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), -1480538931);
                                interfaceC71431YiN.Fbc(bundle, c36411uH.A00);
                                AbstractC02420Ci.A00(1725273969);
                            } finally {
                            }
                        }
                    }
                }
            }
            C13X c13x = this.mBundleSizeChecker;
            if (c13x != null) {
                C117545tC c117545tC = (C117545tC) c13x.DrS();
                FbUserSession fbUserSession = this.mFbUserSession;
                fbUserSession.getClass();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310306355609895L)) {
                    String A01 = AbstractC003001x.A01(this);
                    Context context = getContext();
                    ((SZA) c117545tC.A01.DrS()).Fvk(new RunnableC70735YQt(bundle, this.mArguments, fbUserSession, c117545tC, A01, context instanceof Activity ? AbstractC003001x.A01(context) : null));
                }
            }
            AbstractC02420Ci.A00(576711349);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-376413396);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        AbstractC02420Ci.A05("FbFragment.onViewCreated", 1885863075);
        try {
            InterfaceC70937Ya4 interfaceC70937Ya4 = this.mListenerDispatcher;
            this.mFbUserSession.getClass();
            C36411uH c36411uH = (C36411uH) interfaceC70937Ya4;
            synchronized (c36411uH) {
                if (c36411uH.A00 != null) {
                    Iterator A1L = AbstractC65063Vm3.A1L(c36411uH);
                    while (A1L.hasNext()) {
                        InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                        try {
                            AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC71431YiN.getClass()), 1032231088);
                            interfaceC71431YiN.EtP(bundle, view, c36411uH.A00);
                            AbstractC02420Ci.A00(-1672424485);
                        } finally {
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(1580119103);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1625298970);
            throw th;
        }
    }
}
