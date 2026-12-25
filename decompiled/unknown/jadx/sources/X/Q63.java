package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q63 extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "SharedAlbumViewerFragment";
    public FbUserSession A00;
    public LithoView A01;
    public C54351Quh A02;
    public RunnableC65224Vp4 A03;
    public InterfaceC164068Fv A04;
    public QYw A05;
    public InterfaceC71450Yig A06;
    public final C13Y A09 = C57762wR.A00(263058);
    public final C13Y A07 = AbstractC166118Or.A0L();
    public final C13Y A08 = new C59342zF(this, 131769);
    public final C13Y A0B = C57762wR.A00(82179);
    public final C13Y A0A = C57762wR.A00(49453);

    private final SharedAlbumArgs A01() {
        Bundle bundle = this.mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Parcelable parcelable = bundle.getParcelable("SharedAlbumViewerFragment.shared_album_args");
        if (parcelable != null) {
            return (SharedAlbumArgs) parcelable;
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final void A02(InterfaceC164068Fv interfaceC164068Fv, SharedAlbumArgs sharedAlbumArgs) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("SharedAlbumViewerFragment.shared_album_args", sharedAlbumArgs);
        Q63 q63 = new Q63();
        q63.setArguments(A06);
        interfaceC164068Fv.Gbd(q63, C0PC.A0N, __redex_internal_original_name);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    public final void A1q(C54533QyI c54533QyI) {
        SharedAlbumArgs A01 = A01();
        QYw qYw = this.A05;
        if (qYw == null) {
            C65054Vlt.A1C("viewerListener");
        } else {
            qYw.A0B = c54533QyI;
            LithoView lithoView = this.A01;
            if (lithoView == null) {
                return;
            }
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                ThreadKey threadKey = A01.A01;
                MigColorScheme A0e = AbstractC23096Bae.A0e(this.A07);
                QYw qYw2 = this.A05;
                if (qYw2 == null) {
                    C65054Vlt.A1C("viewerListener");
                } else {
                    boolean z = qYw2.A0F;
                    this.A0B.DrS();
                    if (this.A00 != null) {
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316628548463506L);
                        QQZ qqz = new QQZ();
                        qqz.A00 = fbUserSession;
                        qqz.A01 = threadKey;
                        qqz.A04 = A0e;
                        qqz.A03 = c54533QyI;
                        qqz.A02 = qYw2;
                        qqz.A05 = z;
                        qqz.A06 = A0C;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A14(qqz);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-49065803);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View inflate = layoutInflater.inflate(2132805079, viewGroup, false);
        this.A01 = (LithoView) inflate.findViewById(2131431745);
        AbstractC213619x.A1O(this.A09);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        SharedAlbumArgs A01 = A01();
        C54351Quh c54351Quh = new C54351Quh();
        c54351Quh.A03 = fbUserSession;
        c54351Quh.A00 = requireContext;
        c54351Quh.A06 = A01;
        long j = A01.A00;
        RFV rfv = new RFV();
        rfv.A01 = requireContext;
        rfv.A00 = j;
        rfv.A04 = AbstractC23094Bac.A0A();
        rfv.A05 = AbstractC23094Bac.A0B();
        MutableLiveData mutableLiveData = new MutableLiveData();
        rfv.A03 = mutableLiveData;
        rfv.A02 = mutableLiveData;
        C54912RBi c54912RBi = new C54912RBi();
        c54912RBi.A01 = true;
        c54912RBi.A00 = null;
        rfv.A06 = c54912RBi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c54351Quh.A07 = rfv;
        c54351Quh.A05 = C57762wR.A00(82179);
        c54351Quh.A04 = C57742wP.A02(18);
        C55076RJf c55076RJf = new C55076RJf();
        c55076RJf.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MutableLiveData mutableLiveData2 = new MutableLiveData(c55076RJf);
        c54351Quh.A02 = mutableLiveData2;
        LiveData liveData = rfv.A02;
        C57308SQl c57308SQl = new C57308SQl(c54351Quh, 2);
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        GVI gvi = new GVI(liveData, mutableLiveData2, mediatorLiveData, c57308SQl, 6);
        C55464Rdu.A02(liveData, mediatorLiveData, gvi, 39);
        C55464Rdu.A02(mutableLiveData2, mediatorLiveData, gvi, 40);
        c54351Quh.A01 = mediatorLiveData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c54351Quh;
        this.A06 = ((C76A) AbstractC213519w.A0l(this.A0A)).A01(this);
        C07F.A08(-1868636664, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2138624267);
        super.onDestroyView();
        C54351Quh c54351Quh = this.A02;
        if (c54351Quh == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        RFV rfv = c54351Quh.A07;
        C53362QbM c53362QbM = rfv.A07;
        if (c53362QbM != null) {
            c53362QbM.GkO();
        }
        rfv.A09 = false;
        rfv.A08 = false;
        rfv.A0A = false;
        C54912RBi c54912RBi = new C54912RBi();
        c54912RBi.A01 = true;
        c54912RBi.A00 = null;
        rfv.A06 = c54912RBi;
        this.A01 = null;
        QYw qYw = this.A05;
        if (qYw == null) {
            C65054Vlt.A1C("viewerListener");
            throw C0PS.createAndThrow();
        }
        qYw.A0B = null;
        RunnableC65224Vp4 runnableC65224Vp4 = this.A03;
        if (runnableC65224Vp4 == null) {
            C65054Vlt.A1C("keyboardStateHelper");
            throw C0PS.createAndThrow();
        }
        runnableC65224Vp4.A04();
        C07F.A08(769037738, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        int A02 = C07F.A02(1670316950);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            C13Y c13y = this.A07;
            C21T.A02(window, AbstractC23093Bab.A0Y(c13y).DbD());
            StatusBarUtil.A05(window, c13y.DrS() instanceof DarkColorScheme);
            StatusBarUtil.A04(window, AbstractC23093Bab.A0Y(c13y).DbD());
        }
        C07F.A08(697793696, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A04 = C2F8.A00(view);
        SharedAlbumArgs A01 = A01();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            InterfaceC164068Fv interfaceC164068Fv = this.A04;
            if (interfaceC164068Fv == null) {
                AbstractC23093Bab.A1G();
            } else {
                AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk);
                LC3 lc3 = (LC3) this.A08.DrS();
                C65054Vlt.A0r(lc3);
                C54351Quh c54351Quh = this.A02;
                if (c54351Quh == null) {
                    AbstractC23093Bab.A1B();
                } else {
                    InterfaceC71450Yig interfaceC71450Yig = this.A06;
                    if (interfaceC71450Yig == null) {
                        C65054Vlt.A1C("permissionManager");
                    } else {
                        C51803Plz A1H = AbstractC51768PlK.A1H(this, 53);
                        C57922Sgg c57922Sgg = new C57922Sgg(view, 51);
                        QYw qYw = new QYw();
                        ((AbstractC54439Qwi) qYw).A00 = "SharedAlbumViewerFragment.listener";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        qYw.A02 = fbUserSession;
                        qYw.A00 = view;
                        qYw.A07 = A01;
                        qYw.A03 = interfaceC164068Fv;
                        qYw.A01 = abstractC06590Wk;
                        qYw.A08 = lc3;
                        qYw.A0A = c54351Quh;
                        qYw.A0C = interfaceC71450Yig;
                        qYw.A0E = A1H;
                        qYw.A0D = c57922Sgg;
                        qYw.A09 = new RKW(view, A01);
                        qYw.A04 = C57762wR.A00(164469);
                        qYw.A06 = C57762wR.A00(82905);
                        qYw.A05 = C57742wP.A02(49837);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A05 = qYw;
                        LithoView lithoView = this.A01;
                        if (lithoView != null) {
                            View rootView = lithoView.getRootView();
                            C65054Vlt.A0r(rootView);
                            RunnableC65224Vp4 runnableC65224Vp4 = new RunnableC65224Vp4(rootView);
                            this.A03 = runnableC65224Vp4;
                            runnableC65224Vp4.A05(new C63330UyA(this, 3));
                        }
                        A63.A01(view);
                        C54351Quh c54351Quh2 = this.A02;
                        if (c54351Quh2 == null) {
                            C65054Vlt.A1C("presenter");
                        } else {
                            FbUserSession fbUserSession2 = this.A00;
                            if (fbUserSession2 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                RFV rfv = c54351Quh2.A07;
                                if (!rfv.A09) {
                                    rfv.A09 = true;
                                    rfv.A08 = true;
                                    C54912RBi c54912RBi = new C54912RBi();
                                    c54912RBi.A01 = true;
                                    c54912RBi.A00 = null;
                                    rfv.A06 = c54912RBi;
                                    RFV.A00(fbUserSession2, c54912RBi, rfv);
                                }
                                C54351Quh c54351Quh3 = this.A02;
                                if (c54351Quh3 != null) {
                                    C55464Rdu.A00(this, c54351Quh3.A01, 38);
                                    return;
                                }
                                C65054Vlt.A1C("presenter");
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
