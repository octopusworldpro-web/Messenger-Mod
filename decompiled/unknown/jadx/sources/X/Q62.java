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
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rollcall.model.RollCallArgs;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q62 extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "RollCallViewerFragment";
    public FbUserSession A00;
    public LithoView A01;
    public RQS A02;
    public QWV A03;
    public C1406571d A04;
    public InterfaceC164068Fv A05;
    public boolean A06;
    public final C13Y A08 = C57762wR.A00(263004);
    public final C13Y A07 = AbstractC166118Or.A0L();
    public final C13Y A09 = C57762wR.A00(81966);

    public static final RollCallArgs A01(Q62 q62) {
        Bundle bundle = q62.mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Parcelable parcelable = bundle.getParcelable(C5N8.A00(1174));
        if (parcelable != null) {
            return (RollCallArgs) parcelable;
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final void A02(Q62 q62) {
        InterfaceC164068Fv interfaceC164068Fv = q62.A05;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = q62.A05;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-22583999);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View inflate = layoutInflater.inflate(2132805022, viewGroup, false);
        this.A00 = AbstractC23098Bag.A08(this);
        AbstractC213619x.A1O(this.A08);
        Context requireContext = requireContext();
        RollCallArgs A01 = A01(this);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Parcelable parcelable = bundle2.getParcelable(C5N8.A00(1175));
            if (parcelable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            RQS rqs = new RQS();
            rqs.A00 = requireContext;
            rqs.A07 = A01;
            rqs.A04 = fbUserSession;
            rqs.A05 = KD9.A0C(requireContext, 131147);
            rqs.A06 = AbstractC21971Cx.A01(fbUserSession, 81984);
            MutableLiveData mutableLiveData = new MutableLiveData(new C55233RQz(null, false, false, false));
            rqs.A03 = mutableLiveData;
            C54993RFa c54993RFa = new C54993RFa();
            c54993RFa.A00 = requireContext;
            c54993RFa.A07 = A01;
            c54993RFa.A03 = fbUserSession;
            c54993RFa.A0B = (Capabilities) parcelable;
            c54993RFa.A06 = C57762wR.A00(164418);
            c54993RFa.A04 = C57742wP.A02(49440);
            c54993RFa.A05 = AbstractC51769PlL.A0Z(requireContext);
            RFF rff = new RFF();
            rff.A00 = requireContext;
            rff.A05 = A01;
            rff.A03 = fbUserSession;
            rff.A04 = C57742wP.A02(17368);
            MutableLiveData mutableLiveData2 = new MutableLiveData();
            rff.A02 = mutableLiveData2;
            rff.A01 = mutableLiveData2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c54993RFa.A08 = rff;
            C54350Qud c54350Qud = new C54350Qud();
            c54350Qud.A05 = A01;
            c54350Qud.A02 = fbUserSession;
            c54350Qud.A04 = AbstractC21971Cx.A01(fbUserSession, 82881);
            c54350Qud.A03 = C57742wP.A02(17368);
            MutableLiveData mutableLiveData3 = new MutableLiveData();
            c54350Qud.A01 = mutableLiveData3;
            c54350Qud.A00 = mutableLiveData3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c54993RFa.A0A = c54350Qud;
            C54349Quc c54349Quc = new C54349Quc();
            c54349Quc.A00 = requireContext;
            c54349Quc.A05 = A01;
            c54349Quc.A03 = fbUserSession;
            c54349Quc.A04 = C57742wP.A02(17368);
            String str = A01.A01;
            String str2 = A01.A02;
            C65054Vlt.A17(str, 0);
            C56024RnQ c56024RnQ = new C56024RnQ();
            c56024RnQ.A00 = str;
            c56024RnQ.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MutableLiveData mutableLiveData4 = new MutableLiveData(c56024RnQ);
            c54349Quc.A02 = mutableLiveData4;
            c54349Quc.A01 = mutableLiveData4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c54993RFa.A09 = c54349Quc;
            LiveData Awu = ((SUM) AbstractC51770PlM.A0z(AbstractC21971Cx.A01(fbUserSession, 81960))).Awu(fbUserSession, A01.A00);
            c54993RFa.A02 = Awu;
            LiveData liveData = c54349Quc.A01;
            LiveData liveData2 = rff.A01;
            LiveData liveData3 = c54350Qud.A00;
            VXB vxb = new VXB(c54993RFa, 16);
            C65054Vlt.A17(liveData, 0);
            C5NA.A19(1, liveData2, liveData3, Awu);
            MediatorLiveData mediatorLiveData = new MediatorLiveData();
            C64090VQs c64090VQs = new C64090VQs(17, liveData, liveData2, vxb, liveData3, mediatorLiveData, Awu);
            C55464Rdu.A02(liveData, mediatorLiveData, c64090VQs, 27);
            C55464Rdu.A02(liveData2, mediatorLiveData, c64090VQs, 28);
            C55464Rdu.A02(liveData3, mediatorLiveData, c64090VQs, 29);
            C55464Rdu.A02(Awu, mediatorLiveData, c64090VQs, 30);
            c54993RFa.A01 = mediatorLiveData;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            rqs.A08 = c54993RFa;
            C57308SQl c57308SQl = new C57308SQl(rqs, 1);
            MediatorLiveData mediatorLiveData2 = new MediatorLiveData();
            GVI gvi = new GVI(mediatorLiveData, mutableLiveData, mediatorLiveData2, c57308SQl, 5);
            C55464Rdu.A02(mediatorLiveData, mediatorLiveData2, gvi, 25);
            C55464Rdu.A02(mutableLiveData, mediatorLiveData2, gvi, 26);
            rqs.A02 = mediatorLiveData2;
            rqs.A01 = Transformations.map(mediatorLiveData, AbstractC45133MnC.A1B(rqs, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = rqs;
            this.A01 = (LithoView) KD9.A09(inflate, 2131431472);
            C1406571d A012 = ((C23856Bpx) AbstractC213519w.A0l(this.A09)).A01(getActivity());
            this.A04 = A012;
            A012.A04(1);
            C1406571d c1406571d = this.A04;
            if (c1406571d != null) {
                c1406571d.A02();
                C07F.A08(641231035, A02);
                return inflate;
            }
            C65054Vlt.A1C("viewOrientationLockHelper");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1208969499);
        super.onDestroyView();
        RQS rqs = this.A02;
        if (rqs == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C54993RFa c54993RFa = rqs.A08;
        C54349Quc c54349Quc = c54993RFa.A09;
        C53360QbK c53360QbK = c54349Quc.A06;
        if (c53360QbK != null) {
            c53360QbK.GkO();
        }
        c54349Quc.A07 = false;
        RFF rff = c54993RFa.A08;
        C53358QbI c53358QbI = rff.A06;
        if (c53358QbI != null) {
            c53358QbI.GkO();
        }
        rff.A07 = false;
        C54350Qud c54350Qud = c54993RFa.A0A;
        C53359QbJ c53359QbJ = c54350Qud.A06;
        if (c53359QbJ != null) {
            c53359QbJ.GkO();
        }
        c54350Qud.A07 = false;
        C1406571d c1406571d = this.A04;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A04(-1);
        C07F.A08(-1968239958, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        boolean A00;
        int A02 = C07F.A02(-91563479);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            C13Y c13y = this.A07;
            C21T.A02(window, AbstractC23093Bab.A0Y(c13y).DbD());
            if (getContext() == null) {
                A00 = false;
            } else {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A00 = ((C32201lT) AbstractC21971Cx.A06(fbUserSession, 16984)).A00();
            }
            StatusBarUtil.A05(window, A00);
            StatusBarUtil.A04(window, AbstractC23093Bab.A0Y(c13y).DbD());
        }
        C07F.A08(-652440007, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-50378153);
        super.onStart();
        if (this.A06 && C22X.A00(getContext())) {
            this.A06 = false;
            A02(this);
        }
        C07F.A08(-1892180788, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1899666558);
        super.onStop();
        if (C22X.A00(getContext())) {
            InterfaceC164068Fv interfaceC164068Fv = this.A05;
            if (interfaceC164068Fv == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            if (interfaceC164068Fv.EYy()) {
                InterfaceC164068Fv interfaceC164068Fv2 = this.A05;
                if (interfaceC164068Fv2 == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                interfaceC164068Fv2.G5W(__redex_internal_original_name);
            } else {
                this.A06 = true;
            }
        }
        C07F.A08(-217572252, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC23098Bag.A0r(view2);
        }
        this.A05 = C2F8.A00(view);
        Context requireContext = requireContext();
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        C52390PwM A1G = AbstractC51768PlK.A1G(this, 12);
        C52390PwM A1G2 = AbstractC51768PlK.A1G(this, 13);
        RQS rqs = this.A02;
        if (rqs == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        QWV qwv = new QWV();
        ((AbstractC61455U9t) qwv).A00 = "RollCallViewerFragment.listener_key";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qwv.A00 = requireContext;
        qwv.A02 = abstractC06590Wk;
        qwv.A01 = view;
        qwv.A04 = A1G;
        qwv.A05 = A1G2;
        qwv.A03 = rqs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = qwv;
        C54993RFa c54993RFa = rqs.A08;
        C54349Quc c54349Quc = c54993RFa.A09;
        if (!c54349Quc.A07) {
            c54349Quc.A07 = true;
            C53342Qb2 c53342Qb2 = (C53342Qb2) AbstractC21971Cx.A07(c54349Quc.A03, 1, 82881);
            RollCallArgs rollCallArgs = c54349Quc.A05;
            long A0x = rollCallArgs.A00.A0x();
            long parseLong = Long.parseLong(rollCallArgs.A01);
            C3B6 A0T = AbstractC213519w.A0T(c53342Qb2, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C56503RwG(A04, c53342Qb2, 4, A0x, parseLong), false);
            A04.A9q(C51802Plx.A00(c54349Quc, c53342Qb2, 28));
        }
        RFF rff = c54993RFa.A08;
        if (!rff.A07) {
            rff.A07 = true;
            C53342Qb2 c53342Qb22 = (C53342Qb2) AbstractC21971Cx.A07(rff.A03, 1, 82881);
            long parseLong2 = Long.parseLong(rff.A05.A01);
            C3B6 A0T2 = AbstractC213519w.A0T(c53342Qb22, 0);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
            C3B6.A01(A042, A0T2, new C56445RvB(6, parseLong2, A042, new C53358QbI(A0T2, c53342Qb22), c53342Qb22), false);
            C52190Pso.A01(A042, rff, 33);
        }
        C54350Qud c54350Qud = c54993RFa.A0A;
        if (!c54350Qud.A07) {
            c54350Qud.A07 = true;
            C53342Qb2 c53342Qb23 = (C53342Qb2) c54350Qud.A04.DrS();
            long parseLong3 = Long.parseLong(c54350Qud.A05.A01);
            C3B6 A0T3 = AbstractC213519w.A0T(c53342Qb23, 0);
            MailboxFutureImpl A043 = AbstractC61763Ao.A04(A0T3);
            C3B6.A01(A043, A0T3, new C56445RvB(4, parseLong3, A043, new C53359QbJ(A0T3, c53342Qb23), c53342Qb23), false);
            C52190Pso.A01(A043, c54350Qud, 37);
        }
        RQS rqs2 = this.A02;
        if (rqs2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C55464Rdu.A00(this, rqs2.A02, 24);
        RQS rqs3 = this.A02;
        if (rqs3 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        rqs3.A01.observe(this, new C55453Rdj(this));
    }
}
