package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2C extends C65062Vm2 implements InterfaceC88434bT, InterfaceC65020VlI, C4DQ {
    public static final EnumC60881TuI A0Z = EnumC60881TuI.UNKNOWN;
    public static final String __redex_internal_original_name = "ImmersiveProfileV2Fragment";
    public float A00;
    public float A01;
    public ViewTreeObserver.OnWindowFocusChangeListener A02;
    public FbUserSession A03;
    public InterfaceC164068Fv A04;
    public LithoView A05;
    public OZT A06;
    public C61803UOd A07;
    public C62016UYt A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final EnumSet A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final Function1 A0V;
    public final Function1 A0W;
    public final InterfaceC102348j4H A0X;
    public final InterfaceC102348j4H A0Y;
    public final C0T4 A0P = UAI.A00(this, null, null);
    public final C13Y A0E = AbstractC166118Or.A0L();
    public final C0T4 A0Q = AbstractC36201tq.A00(new C45342Mqn(this, 15));
    public final C0T4 A0U = AbstractC36201tq.A00(new PL4(this, 10));

    public T2C() {
        C65127VnD c65127VnD = new C65127VnD(this, 4);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 78), SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        this.A0T = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), c65127VnD, AbstractC213519w.A1E(ImmersiveProfileV2ViewModel.class), 72);
        this.A0L = AbstractC36201tq.A00(new PL0(this, 4));
        EnumSet noneOf = EnumSet.noneOf(EnumC60619Tpz.class);
        C65054Vlt.A0r(noneOf);
        this.A0K = noneOf;
        this.A0R = AbstractC36201tq.A00(new PL3(this, 47));
        this.A0N = AbstractC213519w.A1D(new C65127VnD(this, 2));
        this.A0F = C57742wP.A02(16888);
        this.A0C = C57742wP.A01();
        this.A0J = C57742wP.A02(81980);
        this.A0G = AbstractC57876Sfv.A0O();
        this.A0I = C57762wR.A00(164425);
        this.A0H = C57762wR.A00(245858);
        this.A0D = AbstractC57876Sfv.A0J();
        this.A0S = AbstractC36201tq.A00(new PL3(this, 48));
        this.A0O = AbstractC36201tq.A00(new PL3(this, 46));
        this.A0M = AbstractC36201tq.A00(new C58585Ss6(this, 3));
        this.A0W = new C52269PuE(this, 15);
        this.A0X = new C65316Vqc(this, 27);
        this.A0Y = new C58170Skk(this, 8);
        this.A0V = new VRO(this, 3);
    }

    private final C57926Sgk A01(String str) {
        C62805UpJ c62805UpJ;
        List list;
        C62014UYr c62014UYr;
        C62016UYt c62016UYt = this.A08;
        Object obj = null;
        InterfaceC44461McK interfaceC44461McK = (c62016UYt == null || (c62014UYr = c62016UYt.A03) == null) ? null : c62014UYr.A01;
        if (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null || (list = (List) c62805UpJ.A00) == null) {
            return null;
        }
        for (Object obj2 : list) {
            C57926Sgk c57926Sgk = (C57926Sgk) obj2;
            if (C65054Vlt.areEqual(c57926Sgk.A0N, str) || C65054Vlt.areEqual(c57926Sgk.A0T, str)) {
                obj = obj2;
                break;
            }
        }
        return (C57926Sgk) obj;
    }

    public static final MigColorScheme A02(T2C t2c) {
        return KDB.A0q(t2c.A0E);
    }

    public static final void A03(T2C t2c) {
        C62016UYt c62016UYt;
        C62014UYr c62014UYr;
        EnumC41851L7p enumC41851L7p;
        EnumSet enumSet = t2c.A0K;
        if (enumSet.isEmpty() || !t2c.isResumed() || !t2c.mUserVisibleHint || (c62016UYt = t2c.A08) == null || (c62014UYr = c62016UYt.A03) == null || !c62014UYr.A07) {
            return;
        }
        FbUserSession fbUserSession = t2c.A03;
        if (fbUserSession != null) {
            if (C20476A5b.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386188362637L)) {
                Iterator it = enumSet.iterator();
                while (it.hasNext()) {
                    EnumC60619Tpz enumC60619Tpz = (EnumC60619Tpz) it.next();
                    C61803UOd c61803UOd = t2c.A07;
                    if (c61803UOd == null) {
                        C65054Vlt.A1C("logger");
                    } else {
                        C65054Vlt.A16(enumC60619Tpz);
                        UL8 ul8 = c61803UOd.A02;
                        EnumC53766QkB enumC53766QkB = EnumC53766QkB.A03;
                        EnumC53766QkB enumC53766QkB2 = ul8.A00;
                        if (enumC53766QkB2 == null || 5 > enumC53766QkB2.ordinal()) {
                            ul8.A00 = enumC53766QkB;
                        }
                        if (ul8.A02.add(enumC60619Tpz)) {
                            EnumC60878TuF enumC60878TuF = EnumC60878TuF.FOS_NULL_STATE;
                            int ordinal = enumC60619Tpz.ordinal();
                            if (ordinal == 0) {
                                enumC41851L7p = null;
                            } else {
                                if (ordinal != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                enumC41851L7p = EnumC41851L7p.A05;
                            }
                            C61803UOd.A00(enumC41851L7p, enumC60878TuF, c61803UOd);
                        }
                    }
                }
                return;
            }
            return;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0079, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(((com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler) r19.A0L.getValue()).A01), 72344386186134385L) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x016a, code lost:
    
        if (r2 != false) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(T2C t2c) {
        Context context;
        Resources resources;
        boolean z;
        boolean z2;
        FragmentActivity activity;
        C62016UYt c62016UYt = t2c.A08;
        if (c62016UYt == null || (context = t2c.getContext()) == null || (resources = context.getResources()) == null) {
            return;
        }
        if (t2c.A03 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean z3 = true;
        if ((t2c.mRemoving || ((activity = t2c.getActivity()) != null && activity.isFinishing())) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386188886931L)) {
            return;
        }
        C62014UYr c62014UYr = c62016UYt.A03;
        InterfaceC44461McK interfaceC44461McK = c62014UYr.A02;
        InterfaceC44461McK interfaceC44461McK2 = c62014UYr.A01;
        boolean z4 = c62016UYt.A07;
        if (z4 && (interfaceC44461McK instanceof C62805UpJ)) {
            UW5 uw5 = (UW5) ((C62805UpJ) interfaceC44461McK).A00;
            z = !uw5.A01.isEmpty() && uw5.A02;
        }
        if (!z4 && (interfaceC44461McK2 instanceof C62805UpJ)) {
            Iterable<C57926Sgk> iterable = (Iterable) ((C62805UpJ) interfaceC44461McK2).A00;
            if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                for (C57926Sgk c57926Sgk : iterable) {
                    if (c57926Sgk.A0M != null && c57926Sgk.A0g) {
                        z2 = true;
                        break;
                    }
                }
            }
        }
        z2 = false;
        int A01 = (int) AbstractC166118Or.A01(resources, resources.getConfiguration().screenWidthDp);
        MigColorScheme A0q = KDB.A0q(t2c.A0E);
        FbUserSession fbUserSession = t2c.A03;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) t2c.A0L.getValue();
        boolean z5 = false;
        C61301U3l c61301U3l = (C61301U3l) t2c.A0M.getValue();
        if (!z2 || !AbstractC213719y.A1Z(t2c.A0S)) {
            z3 = false;
        }
        if (AbstractC213719y.A1Z(t2c.A0O)) {
            z5 = true;
        }
        boolean A1Z = AbstractC213719y.A1Z(t2c.A0R);
        boolean A1Z2 = AbstractC213719y.A1Z(t2c.A0N);
        float f = t2c.A01;
        float f2 = t2c.A00;
        Function1 function1 = t2c.A0W;
        InterfaceC102348j4H interfaceC102348j4H = t2c.A0X;
        InterfaceC102348j4H interfaceC102348j4H2 = t2c.A0Y;
        Function1 function12 = t2c.A0V;
        VXK vxk = new VXK(c62016UYt, t2c, 1);
        C65054Vlt.A0x(immersiveProfileV2ActionHandler);
        C65054Vlt.A0y(c61301U3l);
        AbstractC57878Sfx.A1M(function1, interfaceC102348j4H);
        C65054Vlt.A17(function12, 16);
        C41240Kpq c41240Kpq = new C41240Kpq();
        c41240Kpq.A06 = c62016UYt;
        c41240Kpq.A02 = A01;
        c41240Kpq.A07 = A0q;
        c41240Kpq.A03 = fbUserSession;
        c41240Kpq.A04 = immersiveProfileV2ActionHandler;
        c41240Kpq.A05 = c61301U3l;
        c41240Kpq.A0H = z3;
        c41240Kpq.A0E = z5;
        c41240Kpq.A0G = A1Z;
        c41240Kpq.A0D = A1Z2;
        c41240Kpq.A0F = z;
        c41240Kpq.A01 = f;
        c41240Kpq.A00 = f2;
        c41240Kpq.A09 = function1;
        c41240Kpq.A0A = interfaceC102348j4H;
        c41240Kpq.A0B = interfaceC102348j4H2;
        c41240Kpq.A08 = function12;
        c41240Kpq.A0C = vxk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (t2c.A0B) {
            C62045UaC.A04((C62045UaC) t2c.A0P.getValue(), new VN1(c41240Kpq, 90), false);
            return;
        }
        LithoView lithoView = t2c.A05;
        if (lithoView != null) {
            lithoView.A14(c41240Kpq);
        }
    }

    private final void A05(boolean z) {
        if (z != this.A0A) {
            this.A0A = z;
            C29751fm c29751fm = (C29751fm) AbstractC213519w.A0l(this.A0F);
            if (z) {
                c29751fm.A0G("msgr_social_profile", null, false);
            } else {
                c29751fm.A0F("msgr_social_profile", null);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (isResumed() == false) goto L6;
     */
    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        boolean z3 = z;
        A05(z3);
        A03(this);
        if (z && !z2 && isResumed()) {
            ((ImmersiveProfileV2ViewModel) this.A0T.getValue()).A0M();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x02b2, code lost:
    
        if (r7 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x027c, code lost:
    
        if (r0 != null) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x023e A[LOOP:1: B:78:0x023e->B:83:?, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Object A1C;
        EnumC60881TuI enumC60881TuI;
        Object value;
        C62016UYt A01;
        ImmersiveProfileV2InitialFetch A02;
        Long l;
        Number number;
        C3F6 c3f6;
        Object value2;
        C62014UYr A00;
        C62016UYt A012;
        this.A03 = AbstractC23098Bag.A08(this);
        String string = requireArguments().getString("user_id");
        if (string == null) {
            throw AnonymousClass001.A0R("ImmersiveProfileV2Fragment requires a user_id argument");
        }
        this.A09 = string;
        if (this.A03 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            this.A0B = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187903880L);
            FbUserSession fbUserSession = this.A03;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                String str = this.A09;
                if (str == null) {
                    C65054Vlt.A1C("userId");
                } else {
                    String string2 = requireArguments().getString("social_profile_entry_point");
                    if (string2 == null) {
                        enumC60881TuI = A0Z;
                    } else {
                        try {
                            A1C = EnumC60881TuI.valueOf(string2);
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        Object obj = A0Z;
                        if (A1C instanceof C04R) {
                            A1C = obj;
                        }
                        enumC60881TuI = (EnumC60881TuI) A1C;
                    }
                    C65127VnD c65127VnD = new C65127VnD(this, 3);
                    C65054Vlt.A0v(enumC60881TuI);
                    C61803UOd c61803UOd = new C61803UOd();
                    c61803UOd.A01 = fbUserSession;
                    c61803UOd.A03 = str;
                    c61803UOd.A00 = enumC60881TuI;
                    c61803UOd.A04 = c65127VnD;
                    c61803UOd.A02 = new UL8();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A07 = c61803UOd;
                    C1F5 A15 = AbstractC166118Or.A15(this);
                    VIN vin = new VIN(this, null, 28);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A06(c22331En, vin, A15);
                    ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A0T.getValue();
                    String str2 = this.A09;
                    if (str2 == null) {
                        C65054Vlt.A1C("userId");
                    } else {
                        FbUserSession fbUserSession2 = this.A03;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            boolean A0B = new C26P().A0E(fbUserSession2) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344386184823655L) : false;
                            ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = immersiveProfileV2ViewModel.A0D;
                            if (immersiveProfileV2InitialFetch != null) {
                                immersiveProfileV2InitialFetch.A0C.Aa3(null);
                            }
                            C62070Uai c62070Uai = (C62070Uai) AbstractC213519w.A0l(immersiveProfileV2ViewModel.A0B);
                            InterfaceC181648wc A013 = C62070Uai.A01(c62070Uai, str2);
                            if (A013 != null && !c62070Uai.A06) {
                                c62070Uai.A06 = true;
                                A013.markerPoint("social_profile_load_start");
                            }
                            C3F6 c3f62 = immersiveProfileV2ViewModel.A0M;
                            if (c3f62 != null) {
                                c3f62.Aa3(null);
                            }
                            immersiveProfileV2ViewModel.A0M = null;
                            C3F6 c3f63 = immersiveProfileV2ViewModel.A0N;
                            if (c3f63 != null) {
                                c3f63.Aa3(null);
                            }
                            immersiveProfileV2ViewModel.A0N = null;
                            immersiveProfileV2ViewModel.A0U = null;
                            immersiveProfileV2ViewModel.A0T = null;
                            immersiveProfileV2ViewModel.A0I = str2;
                            FbUserSession fbUserSession3 = immersiveProfileV2ViewModel.A00;
                            boolean A1X = AbstractC213619x.A1X(fbUserSession3, str2);
                            InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel.A0O;
                            do {
                                value = interfaceC23883BqS.getValue();
                                C62016UYt c62016UYt = (C62016UYt) value;
                                if (A1X) {
                                    C62014UYr c62014UYr = c62016UYt.A03;
                                    C62806UpK c62806UpK = C62806UpK.A00;
                                    InterfaceC44461McK interfaceC44461McK = c62014UYr.A00;
                                    InterfaceC44461McK interfaceC44461McK2 = c62014UYr.A01;
                                    InterfaceC44461McK interfaceC44461McK3 = c62014UYr.A06;
                                    InterfaceC44461McK interfaceC44461McK4 = c62014UYr.A03;
                                    boolean z = c62014UYr.A07;
                                    C65054Vlt.A0v(interfaceC44461McK);
                                    C65054Vlt.A0x(interfaceC44461McK2);
                                    C62014UYr c62014UYr2 = new C62014UYr();
                                    c62014UYr2.A04 = null;
                                    c62014UYr2.A05 = null;
                                    c62014UYr2.A00 = interfaceC44461McK;
                                    c62014UYr2.A02 = c62806UpK;
                                    c62014UYr2.A01 = interfaceC44461McK2;
                                    c62014UYr2.A06 = interfaceC44461McK3;
                                    c62014UYr2.A03 = interfaceC44461McK4;
                                    c62014UYr2.A07 = z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A01 = C62016UYt.A01(c62016UYt, null, c62014UYr2, null, null, 505, true, false);
                                } else {
                                    A01 = C62016UYt.A01(c62016UYt, null, null, null, null, 507, false, false);
                                }
                            } while (!interfaceC23883BqS.AeT(value, A01));
                            U2z u2z = immersiveProfileV2ViewModel.A0F;
                            if (!u2z.A06) {
                                u2z.A06 = true;
                                ((RLI) AbstractC213519w.A0l(u2z.A01)).A0L(u2z.A02);
                            }
                            u2z.A04.GXE(u2z.A03.invoke(u2z.A00));
                            C3F6 c3f64 = immersiveProfileV2ViewModel.A0K;
                            if (c3f64 != null) {
                                c3f64.Aa3(null);
                            }
                            immersiveProfileV2ViewModel.A0K = C1FN.A04(c22331En, new VIN(immersiveProfileV2ViewModel, null, 32), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
                            C61966UVh c61966UVh = (C61966UVh) AbstractC213519w.A0l(immersiveProfileV2ViewModel.A06);
                            C61259U1q c61259U1q = c61966UVh.A00;
                            if (c61259U1q != null && str2.equals(c61259U1q.A02.A07)) {
                                c61966UVh.A00 = null;
                                if (C61966UVh.A00(c61259U1q, c61966UVh)) {
                                    c61259U1q.A02.A0C.Aa3(null);
                                } else {
                                    C62070Uai c62070Uai2 = (C62070Uai) AbstractC213519w.A0l(immersiveProfileV2ViewModel.A0B);
                                    String str3 = c61259U1q.A03.annotationValue;
                                    C65054Vlt.A17(str3, 1);
                                    InterfaceC181648wc A014 = C62070Uai.A01(c62070Uai2, str2);
                                    if (A014 != null) {
                                        A014.Em7(C5N8.A00(775), str3);
                                    }
                                    A02 = c61259U1q.A02;
                                }
                            }
                            A02 = ImmersiveProfileV2InitialFetch.A02(fbUserSession3, ImmersiveProfileV2InitialFetch.A00(fbUserSession3, str2), ImmersiveProfileV2ViewModel.A01(immersiveProfileV2ViewModel), str2, ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel), false);
                            immersiveProfileV2ViewModel.A0D = A02;
                            C61236U0q c61236U0q = immersiveProfileV2ViewModel.A0E;
                            InterfaceC64423VbW interfaceC64423VbW = A02.A01;
                            if (!(interfaceC64423VbW instanceof C62617UmB)) {
                                if (C65054Vlt.areEqual(interfaceC64423VbW, C62618UmC.A00)) {
                                    number = (Number) c61236U0q.A03.invoke();
                                } else if (!C65054Vlt.areEqual(interfaceC64423VbW, C62619UmD.A00) && interfaceC64423VbW != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                l = null;
                                c61236U0q.A02 = l;
                                c61236U0q.A01 = null;
                                c3f6 = immersiveProfileV2ViewModel.A0L;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                immersiveProfileV2ViewModel.A0L = (interfaceC64423VbW != null || A1X) ? null : C1FN.A04(c22331En, new MX8(immersiveProfileV2ViewModel, str2, null, 3), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
                                C1FN.A06(c22331En, new VI7(A02, immersiveProfileV2ViewModel, str2, null, 1), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
                                ImmersiveProfileV2ViewModel.A0A(A02, immersiveProfileV2ViewModel);
                                C1FN.A06(c22331En, new C39793KDg(immersiveProfileV2ViewModel, (C4I3) null, A02, 9), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
                                ImmersiveProfileV2ViewModel.A0B(A02, immersiveProfileV2ViewModel);
                                if (A0B) {
                                    return;
                                }
                                do {
                                    value2 = interfaceC23883BqS.getValue();
                                    C62016UYt c62016UYt2 = (C62016UYt) value2;
                                    A00 = C62014UYr.A00(null, null, null, null, null, C62806UpK.A00, null, c62016UYt2.A03, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, false);
                                    A012 = C62016UYt.A01(c62016UYt2, null, A00, null, null, 509, false, false);
                                } while (!interfaceC23883BqS.AeT(value2, A012));
                                immersiveProfileV2ViewModel.A0N = C1FN.A04(c22331En, new MX8(immersiveProfileV2ViewModel, str2, null, 4), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
                                return;
                            }
                            number = Long.valueOf(((C62617UmB) interfaceC64423VbW).A00);
                            l = Long.valueOf(TimeUnit.SECONDS.toMillis(number.longValue()));
                            c61236U0q.A02 = l;
                            c61236U0q.A01 = null;
                            c3f6 = immersiveProfileV2ViewModel.A0L;
                            if (c3f6 != null) {
                            }
                            immersiveProfileV2ViewModel.A0L = (interfaceC64423VbW != null || A1X) ? null : C1FN.A04(c22331En, new MX8(immersiveProfileV2ViewModel, str2, null, 3), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
                            C1FN.A06(c22331En, new VI7(A02, immersiveProfileV2ViewModel, str2, null, 1), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
                            ImmersiveProfileV2ViewModel.A0A(A02, immersiveProfileV2ViewModel);
                            C1FN.A06(c22331En, new C39793KDg(immersiveProfileV2ViewModel, (C4I3) null, A02, 9), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
                            ImmersiveProfileV2ViewModel.A0B(A02, immersiveProfileV2ViewModel);
                            if (A0B) {
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC64481VcS
    public InterfaceC64308VZd AmX(C62686UnM c62686UnM) {
        ViewModel viewModel = (ViewModel) this.A0T.getValue();
        return new VGZ(AbstractC27617Dvx.A0t(new C57917Sgb(c62686UnM, viewModel, (C4I3) null, 18), ViewModelKt.getViewModelScope(viewModel)));
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "msgr_social_profile";
    }

    @Override // X.InterfaceC65020VlI
    public String CCd() {
        String str = this.A09;
        if (str != null) {
            return str;
        }
        C65054Vlt.A1C("userId");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC65020VlI
    public boolean ETb() {
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession != null) {
            return ((C26651aR) C57822wX.A01(16796)).A05(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386186986364L);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // X.C4DQ
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A04;
        if (interfaceC164068Fv != null) {
            interfaceC164068Fv.G5W(__redex_internal_original_name);
            return true;
        }
        AbstractC23097Baf.A18(this);
        return true;
    }

    @Override // X.InterfaceC65020VlI
    public void FFm(String str) {
        C57926Sgk A01 = A01(str);
        if (A01 != null) {
            ((C61301U3l) this.A0M.getValue()).A05.Fra(A01.A06, A01, AbstractC23093Bab.A10(29));
        }
    }

    @Override // X.InterfaceC65020VlI
    public void FFn(String str) {
        C65054Vlt.A13(str);
        ((C61301U3l) this.A0M.getValue()).A05.FsF(str);
    }

    @Override // X.InterfaceC65020VlI
    public void FFo(C61831UPj c61831UPj, int i, long j, boolean z) {
        ((C61301U3l) this.A0M.getValue()).A07.A00(c61831UPj, i, j, z);
    }

    @Override // X.InterfaceC65020VlI
    public void FFp(String str) {
        C65054Vlt.A13(str);
        ((C61301U3l) this.A0M.getValue()).A05.FsV(str);
    }

    @Override // X.InterfaceC65020VlI
    public void FFq(C61350U5s c61350U5s) {
        ((C61301U3l) this.A0M.getValue()).A04.A00(c61350U5s);
    }

    @Override // X.InterfaceC65020VlI
    public void FFr(String str) {
        C65054Vlt.A13(str);
        C57926Sgk A01 = A01(str);
        if (A01 != null) {
            ((C61301U3l) this.A0M.getValue()).A05.Frg(A01, null, true);
        }
    }

    @Override // X.InterfaceC65020VlI
    public void FFs(String str) {
        ((C61301U3l) this.A0M.getValue()).A05.FsV(str);
    }

    @Override // X.InterfaceC65020VlI
    public void FFt(InterfaceC64574Vdy interfaceC64574Vdy, String str) {
        ((ImmersiveProfileV2ViewModel) this.A0T.getValue()).A0N(interfaceC64574Vdy, str);
    }

    @Override // X.InterfaceC64481VcS
    public InterfaceC64309VZe Fvr(C61825UPd c61825UPd, C62691UnR c62691UnR) {
        ViewModel viewModel = (ViewModel) this.A0T.getValue();
        return new C63841VGb(AbstractC27617Dvx.A0t(new C58024SiK(c62691UnR, viewModel, c61825UPd, (C4I3) null, 11), ViewModelKt.getViewModelScope(viewModel)));
    }

    @Override // X.InterfaceC64481VcS
    public /* synthetic */ InterfaceC50922PSl Fzw(C61825UPd c61825UPd, String str, String str2) {
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(757544297);
        LithoView A05 = this.A0B ? ((C62045UaC) this.A0P.getValue()).A05() : KDE.A0G(this);
        AbstractC57878Sfx.A12(A05);
        this.A05 = A05;
        C07F.A08(-483347755, A02);
        return A05;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(299457340);
        C62070Uai c62070Uai = (C62070Uai) this.A0Q.getValue();
        String str = this.A09;
        if (str == null) {
            C65054Vlt.A1C("userId");
            throw C0PS.createAndThrow();
        }
        InterfaceC181648wc A01 = C62070Uai.A01(c62070Uai, str);
        if (A01 != null) {
            C62070Uai.A04(A01, c62070Uai);
            A01.EeK("surface_left");
            C62070Uai.A05(c62070Uai);
        }
        View view = this.mView;
        ViewTreeObserver viewTreeObserver = view != null ? view.getViewTreeObserver() : null;
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.A02;
        if (onWindowFocusChangeListener != null && viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
        }
        this.A02 = null;
        OZT ozt = this.A06;
        if (ozt != null) {
            ozt.A0I = true;
            ozt.A0C.clear();
            OZT.A03(ozt, new C45163Mni(ozt, 1));
        }
        this.A06 = null;
        this.A0K.clear();
        super.onDestroyView();
        this.A05 = null;
        ((UU9) this.A0U.getValue()).A02.clear();
        C07F.A08(-1365455539, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-512409124);
        FragmentActivity activity = getActivity();
        if (this.mRemoving || activity == null || activity.isFinishing()) {
            C62070Uai c62070Uai = (C62070Uai) this.A0Q.getValue();
            String str = this.A09;
            if (str == null) {
                C65054Vlt.A1C("userId");
                throw C0PS.createAndThrow();
            }
            InterfaceC181648wc A01 = C62070Uai.A01(c62070Uai, str);
            if (A01 != null) {
                C62070Uai.A04(A01, c62070Uai);
                A01.EeK("surface_left");
                C62070Uai.A05(c62070Uai);
            }
        }
        super.onPause();
        A05(false);
        C07F.A08(-1900396807, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-547004874);
        super.onResume();
        A05(this.mUserVisibleHint);
        C0T4 c0t4 = this.A0T;
        U2z u2z = ((ImmersiveProfileV2ViewModel) c0t4.getValue()).A0F;
        u2z.A04.GXE(u2z.A03.invoke(u2z.A00));
        ((ImmersiveProfileV2ViewModel) c0t4.getValue()).A0M();
        OZT ozt = this.A06;
        if (ozt != null) {
            OZT.A03(ozt, new C45163Mni(ozt, 2));
        }
        A03(this);
        C07F.A08(224668043, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object A1C;
        InterfaceC06110Tv c58439Spc;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        try {
            A1C = C2F8.A00(view);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        this.A04 = (InterfaceC164068Fv) A1C;
        C57742wP A0O = C5NA.A0O();
        WeakReference A0y = AbstractC213519w.A0y(this);
        WeakReference A0y2 = AbstractC213519w.A0y(view);
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        OZT ozt = new OZT(requireContext(), fbUserSession, C0PC.A0F, "ProfileActivityNullState", new YYU(A0y, A0y2, 3), new C91121fFM(A0y2, 1), new C45160Mne(A0y, A0O, 1), new C45160Mne(A0y, A0y2, 2), AbstractC57875Sfu.A13(C20476A5b.A00, 84));
        this.A06 = ozt;
        ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5 viewTreeObserverOnWindowFocusChangeListenerC62248Ug5 = new ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5(AbstractC213519w.A0y(ozt), 3);
        this.A02 = viewTreeObserverOnWindowFocusChangeListenerC62248Ug5;
        view.getViewTreeObserver().addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62248Ug5);
        getChildFragmentManager().A1R(new C43401Lzg(this, 4), getViewLifecycleOwner(), AnonymousClass000.A00(1031));
        getChildFragmentManager().A1R(new C62301Ugw(this, 5), getViewLifecycleOwner(), AbstractC23092Baa.A00(560));
        if (AbstractC36961vT.A00(requireContext())) {
            view.setSystemUiVisibility(view.getSystemUiVisibility() | 4);
            c58439Spc = C62287Ugi.A00;
        } else {
            c58439Spc = new C58439Spc(this, 1);
        }
        C0AG.A00(view, c58439Spc);
    }
}
