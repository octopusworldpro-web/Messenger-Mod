package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.memberlist.model.ParticipantsListSource;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KNg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39986KNg extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "DiscoverableChatsMembersFragment";
    public int A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public ThreadKey A03;
    public ThreadSummary A04;
    public LIR A05;
    public InterfaceC44683Mfu A06;
    public C139566yX A07;
    public List A08;
    public boolean A09;
    public LithoView A0A;
    public boolean A0B;
    public boolean A0C;
    public final C13Y A0D = AbstractC166118Or.A0L();
    public final C13Y A0E = KDB.A0M();
    public final C13Y A0F = AbstractC23094Bac.A0A();
    public final LiveData A0G;
    public final MutableLiveData A0H;
    public final Observer A0I;
    public final Observer A0J;
    public final AbstractC65076VmJ A0K;
    public final InterfaceC44534MdV A0L;
    public final InterfaceC44608Meh A0M;
    public final InterfaceC44535MdW A0N;
    public final InterfaceC83854En A0O;

    public C39986KNg() {
        MutableLiveData A0A = KD9.A0A();
        this.A0H = A0A;
        this.A0G = Transformations.switchMap(A0A, new C39822KEm(this, 32));
        this.A08 = C92368fay.A00;
        this.A09 = true;
        this.A0B = true;
        this.A0J = M07.A00(this, 85);
        this.A0I = M07.A00(this, 84);
        this.A0L = new M9N(this);
        this.A0M = new M9Q(this, 1);
        this.A0O = MCJ.A00;
        this.A0K = new Q2N(new C57990Shm(this, 71));
        this.A0N = new M9T();
    }

    public static final void A01(C39986KNg c39986KNg) {
        C139566yX c139566yX = c39986KNg.A07;
        if (c139566yX == null) {
            C65054Vlt.A1C("messengerContactRowMenuHelper");
        } else {
            MDP mdp = new MDP(c39986KNg, 1);
            AbstractC06590Wk abstractC06590Wk = c39986KNg.mFragmentManager;
            c139566yX.A03 = null;
            c139566yX.A02 = mdp;
            c139566yX.A00 = abstractC06590Wk;
            c139566yX.A04 = null;
            LithoView lithoView = c39986KNg.A0A;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
            } else {
                FbUserSession fbUserSession = c39986KNg.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    MFY A00 = MFY.A00(c39986KNg, 75);
                    MigColorScheme A0q = KDB.A0q(c39986KNg.A0D);
                    boolean z = c39986KNg.A0C;
                    boolean z2 = c39986KNg.A0B;
                    ThreadKey threadKey = c39986KNg.A03;
                    if (threadKey == null) {
                        KD9.A14();
                    } else {
                        InterfaceC164068Fv interfaceC164068Fv = c39986KNg.A02;
                        if (interfaceC164068Fv == null) {
                            AbstractC23093Bab.A1G();
                        } else {
                            InterfaceC44534MdV interfaceC44534MdV = c39986KNg.A0L;
                            List list = c39986KNg.A08;
                            int i = c39986KNg.A00;
                            boolean z3 = c39986KNg.A09;
                            InterfaceC44608Meh interfaceC44608Meh = c39986KNg.A0M;
                            C139566yX c139566yX2 = c39986KNg.A07;
                            if (c139566yX2 != null) {
                                AbstractC06590Wk parentFragmentManager = c39986KNg.getParentFragmentManager();
                                InterfaceC83854En interfaceC83854En = c39986KNg.A0O;
                                AbstractC65076VmJ abstractC65076VmJ = c39986KNg.A0K;
                                EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0U;
                                InterfaceC44535MdW interfaceC44535MdW = c39986KNg.A0N;
                                List A0o = AbstractC213619x.A0o(2132021290, 2132021289);
                                C23J c23j = C1Yw.A02;
                                C65054Vlt.A17(interfaceC44534MdV, 2);
                                C65054Vlt.A0w(list);
                                C65054Vlt.A11(interfaceC44608Meh);
                                C65054Vlt.A17(interfaceC83854En, 14);
                                C41180Kos c41180Kos = new C41180Kos();
                                c41180Kos.A03 = fbUserSession;
                                c41180Kos.A0J = A00;
                                c41180Kos.A09 = interfaceC44534MdV;
                                c41180Kos.A0O = list;
                                c41180Kos.A0I = A0q;
                                c41180Kos.A0S = z2;
                                c41180Kos.A00 = i;
                                c41180Kos.A0V = z3;
                                c41180Kos.A0A = interfaceC44608Meh;
                                c41180Kos.A0H = c139566yX2;
                                c41180Kos.A0W = z;
                                c41180Kos.A01 = parentFragmentManager;
                                c41180Kos.A04 = interfaceC164068Fv;
                                c41180Kos.A0E = threadKey;
                                c41180Kos.A0G = interfaceC83854En;
                                c41180Kos.A0Q = A0o;
                                c41180Kos.A06 = null;
                                c41180Kos.A0N = null;
                                c41180Kos.A02 = abstractC65076VmJ;
                                c41180Kos.A0T = true;
                                c41180Kos.A0K = enumC21941Cr;
                                c41180Kos.A0U = false;
                                c41180Kos.A0F = null;
                                c41180Kos.A0X = true;
                                c41180Kos.A08 = null;
                                c41180Kos.A0L = null;
                                c41180Kos.A0D = interfaceC44535MdW;
                                c41180Kos.A0B = null;
                                c41180Kos.A0C = null;
                                c41180Kos.A0Y = false;
                                c41180Kos.A0P = null;
                                c41180Kos.A07 = null;
                                c41180Kos.A0M = null;
                                c41180Kos.A0R = null;
                                c41180Kos.A05 = c23j;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView.A14(c41180Kos);
                                return;
                            }
                            C65054Vlt.A1C("messengerContactRowMenuHelper");
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A02(C39986KNg c39986KNg, User user) {
        KG2 kg2 = (KG2) AbstractC213519w.A0l(c39986KNg.A0E);
        FbUserSession fbUserSession = c39986KNg.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            Context requireContext = c39986KNg.requireContext();
            ThreadKey threadKey = c39986KNg.A03;
            if (threadKey == null) {
                KD9.A14();
            } else {
                AbstractC06590Wk parentFragmentManager = c39986KNg.getParentFragmentManager();
                ImmutableMap immutableMap = RegularImmutableMap.A03;
                ThreadKey threadKey2 = c39986KNg.A03;
                if (threadKey2 != null) {
                    kg2.A02(requireContext, parentFragmentManager, fbUserSession, threadKey, user, EnumC21941Cr.A0K, null, new ContextualProfileLoggingData(threadKey2, immutableMap, "user_list_item", "user_list_item", false));
                    return;
                }
                KD9.A14();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        if (bundle != null) {
            this.A00 = bundle.getInt("selected_tab_index");
        }
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            throw AnonymousClass001.A0O();
        }
        this.A03 = (ThreadKey) A0A;
        this.A0C = requireArguments().getBoolean("should_add_title_bar", false);
        this.A0B = requireArguments().getBoolean(AbstractC102362j4a.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), true);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A06 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1587294822);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A0A = A0H;
        C07F.A08(-1281187698, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putInt("selected_tab_index", this.A00);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1878827373);
        super.onStart();
        LIR lir = this.A05;
        if (lir == null) {
            C65054Vlt.A1C("membersViewData");
            throw C0PS.createAndThrow();
        }
        Observer observer = this.A0J;
        C65054Vlt.A13(observer);
        ((LiveData) lir.A06.getValue()).observeForever(observer);
        lir.A03.observeForever(lir.A00);
        LIR lir2 = this.A05;
        if (lir2 == null) {
            C65054Vlt.A1C("membersViewData");
            throw C0PS.createAndThrow();
        }
        Observer observer2 = this.A0I;
        C65054Vlt.A13(observer2);
        ((LiveData) lir2.A05.getValue()).observeForever(observer2);
        C39895KId c39895KId = lir2.A03;
        LWM lwm = lir2.A04;
        C65054Vlt.A13(lwm);
        c39895KId.A04 = lwm;
        C07F.A08(-399495207, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1756918505);
        super.onStop();
        LIR lir = this.A05;
        if (lir == null) {
            C65054Vlt.A1C("membersViewData");
            throw C0PS.createAndThrow();
        }
        Observer observer = this.A0J;
        C65054Vlt.A13(observer);
        ((LiveData) lir.A06.getValue()).removeObserver(observer);
        lir.A03.removeObserver(lir.A00);
        LIR lir2 = this.A05;
        if (lir2 == null) {
            C65054Vlt.A1C("membersViewData");
            throw C0PS.createAndThrow();
        }
        Observer observer2 = this.A0I;
        C65054Vlt.A13(observer2);
        ((LiveData) lir2.A05.getValue()).removeObserver(observer2);
        lir2.A03.A04 = null;
        C07F.A08(1581688796, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A02 = C2F8.A00(view);
        this.A07 = new C139566yX(requireContext());
        ThreadKey threadKey = this.A03;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
        } else {
            requireContext();
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                LIR lir = new LIR();
                lir.A02 = threadKey;
                lir.A06 = C0T0.A01(new C81220cIR(20));
                lir.A05 = C0T0.A01(new C81220cIR(19));
                lir.A01 = AbstractC23094Bac.A0A();
                C5N9.A1M(C57762wR.A00(262945));
                C42662Hp c42662Hp = (C42662Hp) lir.A01.DrS();
                C65054Vlt.A0v(c42662Hp);
                C39895KId c39895KId = new C39895KId(C92368fay.A00);
                c39895KId.A02 = threadKey;
                c39895KId.A00 = fbUserSession;
                c39895KId.A01 = c42662Hp;
                c39895KId.A06 = "";
                c39895KId.A03 = ParticipantsListSource.A03;
                c39895KId.A07 = true;
                c39895KId.A05 = new C39845KFk(c39895KId, 14);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lir.A03 = c39895KId;
                lir.A00 = M07.A00(lir, 87);
                lir.A04 = new LWM(lir);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A05 = lir;
                Observer observer = this.A0J;
                C65054Vlt.A13(observer);
                ((LiveData) lir.A06.getValue()).observeForever(observer);
                lir.A03.observeForever(lir.A00);
                LIR lir2 = this.A05;
                if (lir2 == null) {
                    C65054Vlt.A1C("membersViewData");
                } else {
                    Observer observer2 = this.A0I;
                    C65054Vlt.A13(observer2);
                    ((LiveData) lir2.A05.getValue()).observeForever(observer2);
                    C39895KId c39895KId2 = lir2.A03;
                    LWM lwm = lir2.A04;
                    C65054Vlt.A13(lwm);
                    c39895KId2.A04 = lwm;
                    LIR lir3 = this.A05;
                    if (lir3 == null) {
                        C65054Vlt.A1C("membersViewData");
                    } else {
                        lir3.A00(this.A00);
                        InterfaceC44683Mfu interfaceC44683Mfu = this.A06;
                        if (interfaceC44683Mfu != null) {
                            interfaceC44683Mfu.G8U(AbstractC213619x.A0Y(C5NA.A0C(this), 2132024709));
                        }
                        M07.A02(getViewLifecycleOwner(), this.A0G, this, 86);
                        C42662Hp A0A = AbstractC23096Bae.A0A(this.A0F);
                        MutableLiveData mutableLiveData = this.A0H;
                        ThreadKey threadKey2 = this.A03;
                        if (threadKey2 != null) {
                            A0A.A00(mutableLiveData, threadKey2);
                            return;
                        }
                        C65054Vlt.A1C("threadKey");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
