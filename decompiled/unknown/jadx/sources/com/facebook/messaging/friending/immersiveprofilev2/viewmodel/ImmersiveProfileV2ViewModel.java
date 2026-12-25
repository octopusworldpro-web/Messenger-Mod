package com.facebook.messaging.friending.immersiveprofilev2.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC43091Lrz;
import X.AbstractC55902su;
import X.AbstractC57732wO;
import X.AbstractC57875Sfu;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C104933jvO;
import X.C13Y;
import X.C178108qF;
import X.C1FN;
import X.C20476A5b;
import X.C20L;
import X.C22331En;
import X.C22641Fz;
import X.C2GR;
import X.C395320w;
import X.C3F6;
import X.C409127t;
import X.C42536LeK;
import X.C42603LgU;
import X.C42604LgV;
import X.C42661Lhe;
import X.C44341MaN;
import X.C44972Sw;
import X.C4ES;
import X.C4I3;
import X.C50617PGd;
import X.C57917Sgb;
import X.C58001Shx;
import X.C58024SiK;
import X.C58076SjC;
import X.C59412zN;
import X.C5NB;
import X.C61203Tzb;
import X.C61236U0q;
import X.C61384U7a;
import X.C61833UPl;
import X.C62014UYr;
import X.C62016UYt;
import X.C62070Uai;
import X.C62618UmC;
import X.C62803UpH;
import X.C62804UpI;
import X.C62805UpJ;
import X.C62806UpK;
import X.C62823Upb;
import X.C65054Vlt;
import X.C80139byZ;
import X.C8Oi;
import X.EnumC104676jpr;
import X.EnumC23891Lj;
import X.EnumC60722Trf;
import X.EnumC60753TsB;
import X.EnumC96304qQ;
import X.InterfaceC181648wc;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC44460McJ;
import X.InterfaceC44461McK;
import X.InterfaceC64574Vdy;
import X.KD9;
import X.L4P;
import X.M96;
import X.M97;
import X.MXB;
import X.MXO;
import X.MXP;
import X.RLI;
import X.U2z;
import X.U4H;
import X.UBF;
import X.VHa;
import X.VRO;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class ImmersiveProfileV2ViewModel extends AndroidViewModel {
    public static final String A0X = EnumC104676jpr.A02.toString();
    public static final Set A0Y = AbstractC57732wO.A0S(new EnumC60722Trf[]{EnumC60722Trf.A04, EnumC60722Trf.A06, EnumC60722Trf.A05});
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public CloseFriendsFeedCommentsDataSource A0C;
    public ImmersiveProfileV2InitialFetch A0D;
    public C61236U0q A0E;
    public U2z A0F;
    public C61203Tzb A0G;
    public C4ES A0H;
    public String A0I;
    public AtomicBoolean A0J;
    public C3F6 A0K;
    public C3F6 A0L;
    public C3F6 A0M;
    public C3F6 A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC27615Dvv A0P;
    public boolean A0Q;
    public boolean A0R;
    public volatile C61833UPl A0S;
    public volatile C42661Lhe A0T;
    public volatile U4H A0U;
    public volatile Note A0V;
    public volatile User A0W;

    public static final C42536LeK A00(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        return (C42536LeK) AbstractC213519w.A0l(immersiveProfileV2ViewModel.A08);
    }

    public static final ImmersiveProfileV2Repository A01(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        return (ImmersiveProfileV2Repository) AbstractC213519w.A0l(immersiveProfileV2ViewModel.A09);
    }

    public static final C61384U7a A02(C61384U7a c61384U7a, ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        EnumC96304qQ A00 = UBF.A00(c61384U7a.A03, new C58001Shx(immersiveProfileV2ViewModel, 7));
        if (A00 == c61384U7a.A00) {
            return c61384U7a;
        }
        String str = c61384U7a.A02;
        List list = c61384U7a.A03;
        Long l = c61384U7a.A01;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(list);
        C61384U7a c61384U7a2 = new C61384U7a();
        c61384U7a2.A02 = str;
        c61384U7a2.A00 = A00;
        c61384U7a2.A03 = list;
        c61384U7a2.A01 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61384U7a2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        if (r10 == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C62016UYt A03(C42661Lhe c42661Lhe, C62016UYt c62016UYt, ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        InterfaceC44460McJ interfaceC44460McJ;
        C42603LgU c42603LgU;
        EnumC60722Trf enumC60722Trf = c42661Lhe.A01;
        EnumC60722Trf enumC60722Trf2 = EnumC60722Trf.A02;
        boolean A1U = AnonymousClass001.A1U(enumC60722Trf, enumC60722Trf2);
        boolean z = c62016UYt.A07;
        boolean z2 = z ? A1U : A1U || (C20476A5b.A01(immersiveProfileV2ViewModel.A00) && !(A0Y.contains(enumC60722Trf) && C20476A5b.A04(immersiveProfileV2ViewModel.A00, immersiveProfileV2ViewModel.A0W)));
        if (!z && z2) {
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(immersiveProfileV2ViewModel.A00, 0), 72344386188493711L)) {
                C65054Vlt.A17(enumC60722Trf, 0);
                EnumC60753TsB enumC60753TsB = EnumC60753TsB.A04;
                EnumC60753TsB enumC60753TsB2 = EnumC60753TsB.A02;
                if (enumC60722Trf != enumC60722Trf2) {
                    enumC60753TsB2 = null;
                }
                List A0O = AbstractC57732wO.A0O(new EnumC60753TsB[]{enumC60753TsB, enumC60753TsB2, EnumC60753TsB.A03});
                M96 m96 = new M96();
                m96.A00 = A0O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC44460McJ = m96;
            } else if (enumC60722Trf != enumC60722Trf2 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(immersiveProfileV2ViewModel.A00, 0), 72344386186855290L)) {
                interfaceC44460McJ = M97.A00;
            }
            C62805UpJ c62805UpJ = new C62805UpJ(C42661Lhe.A00(AbstractC43091Lrz.A01(enumC60722Trf, interfaceC44460McJ, z), null, c42661Lhe, null, 16367, false));
            boolean z3 = z ? false : true;
            if (z && immersiveProfileV2ViewModel.A0G.A02) {
                if (!z2) {
                    enumC60722Trf = EnumC60722Trf.A03;
                }
                C42604LgV c42604LgV = new C42604LgV(L4P.A0A, C0PC.A01);
                C42604LgV A02 = AbstractC43091Lrz.A02(enumC60722Trf);
                if (A02 == null) {
                    A02 = new C42604LgV(L4P.A09, C0PC.A00);
                }
                c42603LgU = new C42603LgU(c42604LgV, A02);
            } else {
                c42603LgU = null;
            }
            C62014UYr c62014UYr = c62016UYt.A03;
            boolean z4 = c62016UYt.A07;
            Map map = c62016UYt.A05;
            boolean z5 = c62016UYt.A06;
            Integer num = c62016UYt.A04;
            C65054Vlt.A14(c62014UYr);
            C65054Vlt.A0z(map);
            C65054Vlt.A11(num);
            C62016UYt c62016UYt2 = new C62016UYt();
            c62016UYt2.A02 = c62805UpJ;
            c62016UYt2.A03 = c62014UYr;
            c62016UYt2.A07 = z4;
            c62016UYt2.A01 = interfaceC44460McJ;
            c62016UYt2.A08 = z3;
            c62016UYt2.A00 = c42603LgU;
            c62016UYt2.A05 = map;
            c62016UYt2.A06 = z5;
            c62016UYt2.A04 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c62016UYt2;
        }
        interfaceC44460McJ = C62803UpH.A00;
        C62805UpJ c62805UpJ2 = new C62805UpJ(C42661Lhe.A00(AbstractC43091Lrz.A01(enumC60722Trf, interfaceC44460McJ, z), null, c42661Lhe, null, 16367, false));
        if (z) {
        }
        if (z) {
        }
        c42603LgU = null;
        C62014UYr c62014UYr2 = c62016UYt.A03;
        boolean z42 = c62016UYt.A07;
        Map map2 = c62016UYt.A05;
        boolean z52 = c62016UYt.A06;
        Integer num2 = c62016UYt.A04;
        C65054Vlt.A14(c62014UYr2);
        C65054Vlt.A0z(map2);
        C65054Vlt.A11(num2);
        C62016UYt c62016UYt22 = new C62016UYt();
        c62016UYt22.A02 = c62805UpJ2;
        c62016UYt22.A03 = c62014UYr2;
        c62016UYt22.A07 = z42;
        c62016UYt22.A01 = interfaceC44460McJ;
        c62016UYt22.A08 = z3;
        c62016UYt22.A00 = c42603LgU;
        c62016UYt22.A05 = map2;
        c62016UYt22.A06 = z52;
        c62016UYt22.A04 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62016UYt22;
    }

    public static final InterfaceC44461McK A04(InterfaceC44461McK interfaceC44461McK, ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel, Throwable th) {
        if (!(interfaceC44461McK instanceof C62805UpJ) || !A0L(immersiveProfileV2ViewModel)) {
            return new C62804UpI(th);
        }
        immersiveProfileV2ViewModel.A08();
        return interfaceC44461McK;
    }

    @NeverInline
    public static final C44972Sw A05(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        return (C44972Sw) AbstractC213519w.A0l(immersiveProfileV2ViewModel.A02);
    }

    @NeverInline
    public static final C2GR A06(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        return (C2GR) AbstractC213519w.A0l(immersiveProfileV2ViewModel.A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel, String str, C4I3 c4i3) {
        VHa vHa;
        int i;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 4) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = immersiveProfileV2ViewModel.A0D;
                        if (immersiveProfileV2InitialFetch == null || immersiveProfileV2InitialFetch.A01 == null) {
                            ImmersiveProfileV2Repository A01 = A01(immersiveProfileV2ViewModel);
                            FbUserSession fbUserSession = immersiveProfileV2ViewModel.A00;
                            vHa.A01 = null;
                            vHa.A00 = 2;
                            obj = ImmersiveProfileV2Repository.A0S(fbUserSession, A01, str, vHa);
                        } else {
                            C20L A0Y2 = A01(immersiveProfileV2ViewModel).A0Y(immersiveProfileV2ViewModel.A00, C62618UmC.A00, str);
                            vHa.A01 = null;
                            vHa.A00 = 1;
                            obj = AbstractC55902su.A04(vHa, A0Y2);
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C104933jvO) obj).A01;
                }
            }
        }
        vHa = new VHa(immersiveProfileV2ViewModel, c4i3, 4);
        Object obj2 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        return ((C104933jvO) obj2).A01;
    }

    private final void A08() {
        C62070Uai c62070Uai;
        InterfaceC181648wc A01;
        String str = this.A0I;
        if (str == null || (A01 = C62070Uai.A01((c62070Uai = (C62070Uai) AbstractC213519w.A0l(this.A0B)), str)) == null || c62070Uai.A07) {
            return;
        }
        c62070Uai.A07 = true;
        A01.Em8("stale_cache_kept_after_failed_refresh", true);
    }

    private final void A09() {
        Object value;
        C62016UYt c62016UYt;
        C62014UYr A00;
        Object value2;
        C62016UYt A01;
        InterfaceC23883BqS interfaceC23883BqS = this.A0O;
        if (A0K((C62016UYt) interfaceC23883BqS.getValue())) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            if (C20476A5b.A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187051901L)) {
                if (!this.A0R) {
                    this.A0R = true;
                    A06(this).A09(this.A0H);
                }
                if (A06(this).A0B()) {
                    A0G(this);
                    return;
                }
                InterfaceC44461McK interfaceC44461McK = ((C62016UYt) interfaceC23883BqS.getValue()).A03.A03;
                C62806UpK c62806UpK = C62806UpK.A00;
                if (C65054Vlt.areEqual(interfaceC44461McK, c62806UpK)) {
                    return;
                }
                InterfaceC23883BqS interfaceC23883BqS2 = this.A0O;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    C62016UYt c62016UYt2 = (C62016UYt) value2;
                    A01 = C62016UYt.A01(c62016UYt2, null, C62014UYr.A00(null, null, null, null, null, null, c62806UpK, c62016UYt2.A03, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, false), null, null, 509, false, false);
                } while (!interfaceC23883BqS2.AeT(value2, A01));
                A06(this).A05(getApplication(), new C62823Upb(this, 2), null, "PYMK_MESSENGER_PEOPLE_TAB_ALL", AbstractC57875Sfu.A08(MobileConfigUnsafeContext.A01(C409127t.A00((C409127t) AbstractC213519w.A0l(this.A07)), 36599396310061823L)), true, false, false);
                return;
            }
        }
        do {
            value = interfaceC23883BqS.getValue();
            c62016UYt = (C62016UYt) value;
            C62014UYr c62014UYr = c62016UYt.A03;
            if (c62014UYr.A03 != null) {
                A00 = C62014UYr.A00(null, null, null, null, null, null, null, c62014UYr, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, false);
                c62016UYt = C62016UYt.A01(c62016UYt, null, A00, null, null, 509, false, false);
            }
        } while (!interfaceC23883BqS.AeT(value, c62016UYt));
    }

    public static final void A0A(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        C395320w A0r = AbstractC27617Dvx.A0r();
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel);
        C58024SiK c58024SiK = new C58024SiK(immersiveProfileV2InitialFetch, immersiveProfileV2ViewModel, A0r, (C4I3) null, 12);
        C22331En c22331En = C22331En.A00;
        C22641Fz A04 = C1FN.A04(c22331En, c58024SiK, viewModelScope);
        C1FN.A06(c22331En, new MXO(A04, immersiveProfileV2ViewModel, A0r, immersiveProfileV2InitialFetch, (C4I3) null, 2), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
    }

    public static final void A0B(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        immersiveProfileV2ViewModel.A0J(KD9.A0v(68), new VRO(immersiveProfileV2ViewModel, 4), immersiveProfileV2InitialFetch.A0I, immersiveProfileV2InitialFetch.A0M);
        immersiveProfileV2ViewModel.A0J(KD9.A0v(69), new VRO(immersiveProfileV2ViewModel, 5), immersiveProfileV2InitialFetch.A0E, immersiveProfileV2InitialFetch.A0J);
        immersiveProfileV2ViewModel.A0J(KD9.A0v(70), new VRO(immersiveProfileV2ViewModel, 6), immersiveProfileV2InitialFetch.A0G, immersiveProfileV2InitialFetch.A0K);
        C8Oi c8Oi = immersiveProfileV2InitialFetch.A0N;
        if (c8Oi != null) {
            C1FN.A07(new C57917Sgb(c8Oi, immersiveProfileV2ViewModel, (C4I3) null, 19), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
        }
    }

    public static final void A0C(EnumC60722Trf enumC60722Trf, ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel, Function3 function3, boolean z) {
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        Object value;
        U4H u4h = immersiveProfileV2ViewModel.A0U;
        InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel.A0O;
        InterfaceC44461McK interfaceC44461McK = ((C62016UYt) interfaceC23883BqS.getValue()).A02;
        if (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null || (c42661Lhe = (C42661Lhe) c62805UpJ.A00) == null || !AbstractC213619x.A1Z(immersiveProfileV2ViewModel.A0J)) {
            return;
        }
        if (z) {
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, C62016UYt.A01((C62016UYt) value, null, null, C0PC.A01, null, 255, false, false)));
        }
        A0I(immersiveProfileV2ViewModel, new C44341MaN(C42661Lhe.A00(null, enumC60722Trf, c42661Lhe, null, 16375, false), 8));
        function3.invoke(c42661Lhe.A08, new C80139byZ(immersiveProfileV2ViewModel, 59), C58076SjC.A00(c42661Lhe, u4h, immersiveProfileV2ViewModel, 23));
    }

    public static final void A0D(C42661Lhe c42661Lhe, C42661Lhe c42661Lhe2, ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel, String str) {
        Object value;
        C62016UYt c62016UYt;
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe3;
        C61384U7a c61384U7a = c42661Lhe2.A02;
        C42661Lhe A00 = C42661Lhe.A00(null, null, c42661Lhe2, c61384U7a != null ? A02(c61384U7a, immersiveProfileV2ViewModel) : null, 8191, false);
        C65054Vlt.A13(c42661Lhe);
        U4H u4h = new U4H();
        u4h.A01 = c42661Lhe;
        u4h.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        immersiveProfileV2ViewModel.A0U = u4h;
        immersiveProfileV2ViewModel.A0T = A00;
        InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel.A0O;
        do {
            value = interfaceC23883BqS.getValue();
            c62016UYt = (C62016UYt) value;
            InterfaceC44461McK interfaceC44461McK = c62016UYt.A02;
            if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null && (c42661Lhe3 = (C42661Lhe) c62805UpJ.A00) != null) {
                c62016UYt = A03(u4h.A00(c42661Lhe3), c62016UYt, immersiveProfileV2ViewModel);
            }
        } while (!interfaceC23883BqS.AeT(value, c62016UYt));
        immersiveProfileV2ViewModel.A09();
        C3F6 c3f6 = immersiveProfileV2ViewModel.A0M;
        if (c3f6 != null) {
            c3f6.Aa3(null);
            immersiveProfileV2ViewModel.A0M = C1FN.A05(new C50617PGd(A00, immersiveProfileV2ViewModel, str, null, 2), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
        }
    }

    public static final void A0E(C42661Lhe c42661Lhe, ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel, String str) {
        Object value;
        C61384U7a c61384U7a = c42661Lhe.A02;
        C42661Lhe A00 = C42661Lhe.A00(null, null, c42661Lhe, c61384U7a != null ? A02(c61384U7a, immersiveProfileV2ViewModel) : null, 8191, false);
        immersiveProfileV2ViewModel.A0T = A00;
        InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel.A0O;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, A03(A00, (C62016UYt) value, immersiveProfileV2ViewModel)));
        immersiveProfileV2ViewModel.A09();
        if (((C62016UYt) interfaceC23883BqS.getValue()).A07) {
            AbstractC213519w.A0l(immersiveProfileV2ViewModel.A0A);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(immersiveProfileV2ViewModel.A00), 72340516418754970L)) {
                C3F6 c3f6 = immersiveProfileV2ViewModel.A0M;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                immersiveProfileV2ViewModel.A0M = C1FN.A05(new C50617PGd(A00, immersiveProfileV2ViewModel, str, null, 2), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r0.longValue() <= r3) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        InterfaceC44461McK interfaceC44461McK = ((C62016UYt) immersiveProfileV2ViewModel.A0O.getValue()).A02;
        if (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null || (c42661Lhe = (C42661Lhe) c62805UpJ.A00) == null) {
            return;
        }
        C61384U7a c61384U7a = c42661Lhe.A02;
        if (c61384U7a != null) {
            long A07 = AbstractC213819z.A07(immersiveProfileV2ViewModel.A01);
            Long l = c61384U7a.A01;
            if (l != null) {
            }
            A0I(immersiveProfileV2ViewModel, new C44341MaN(C42661Lhe.A00(null, null, c42661Lhe, c61384U7a, 8191, false), 8));
            immersiveProfileV2ViewModel.A08();
        }
        c61384U7a = null;
        A0I(immersiveProfileV2ViewModel, new C44341MaN(C42661Lhe.A00(null, null, c42661Lhe, c61384U7a, 8191, false), 8));
        immersiveProfileV2ViewModel.A08();
    }

    public static final void A0G(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        Object value;
        C62016UYt c62016UYt;
        C62014UYr A00;
        String str = immersiveProfileV2ViewModel.A0I;
        ImmutableList CHA = A06(immersiveProfileV2ViewModel).CHA(Integer.MAX_VALUE);
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = CHA.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C5NB.A1W(((C178108qF) next).A0C, next, A15, A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            AbstractC27621Dw1.A18(str, next2, ((C178108qF) next2).A0C, A112);
        }
        int A01 = MobileConfigUnsafeContext.A01(C409127t.A00((C409127t) AbstractC213519w.A0l(immersiveProfileV2ViewModel.A07)), 36599396310061823L);
        if (A01 < 0) {
            A01 = 0;
        }
        List A1D = AbstractC65056Vlv.A1D(A112, A01);
        InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel.A0O;
        do {
            value = interfaceC23883BqS.getValue();
            c62016UYt = (C62016UYt) value;
            if (A0K(c62016UYt)) {
                c62016UYt = C62016UYt.A01(c62016UYt, null, C62014UYr.A00(null, null, null, null, null, null, new C62805UpJ(A1D), c62016UYt.A03, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, false), null, null, 509, false, false);
            } else {
                C62014UYr c62014UYr = c62016UYt.A03;
                if (c62014UYr.A03 != null) {
                    A00 = C62014UYr.A00(null, null, null, null, null, null, null, c62014UYr, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, false);
                    c62016UYt = C62016UYt.A01(c62016UYt, null, A00, null, null, 509, false, false);
                }
            }
        } while (!interfaceC23883BqS.AeT(value, c62016UYt));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (X.AbstractC166108Oq.A1a(r0) != true) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0H(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel, String str) {
        boolean z;
        C62805UpJ c62805UpJ;
        immersiveProfileV2ViewModel.A0Q = true;
        ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = immersiveProfileV2ViewModel.A0D;
        if (immersiveProfileV2InitialFetch != null) {
            immersiveProfileV2InitialFetch.A0C.Aa3(null);
        }
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel);
        ImmersiveProfileV2Repository A01 = A01(immersiveProfileV2ViewModel);
        FbUserSession fbUserSession = immersiveProfileV2ViewModel.A00;
        C62618UmC c62618UmC = C62618UmC.A00;
        C42536LeK A00 = A00(immersiveProfileV2ViewModel);
        boolean z2 = false;
        C65054Vlt.A17(str, 0);
        AtomicInteger atomicInteger = (AtomicInteger) A00.A00.get(str);
        if (atomicInteger != null && atomicInteger.get() > 0) {
            z2 = true;
        }
        if (!z2) {
            InterfaceC44461McK interfaceC44461McK = ((C62016UYt) immersiveProfileV2ViewModel.A0O.getValue()).A03.A04;
            z = (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null || (r0 = (List) c62805UpJ.A00) == null) ? false : true;
        }
        ImmersiveProfileV2InitialFetch A02 = ImmersiveProfileV2InitialFetch.A02(fbUserSession, c62618UmC, A01, str, viewModelScope, z);
        immersiveProfileV2ViewModel.A0D = A02;
        C1FN.A07(new MXB(immersiveProfileV2ViewModel, A02, str, null, 0), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
        A0A(A02, immersiveProfileV2ViewModel);
        A0B(A02, immersiveProfileV2ViewModel);
    }

    public static final void A0I(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel, Function1 function1) {
        Object value;
        C62016UYt c62016UYt;
        C62805UpJ c62805UpJ;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel.A0O;
        do {
            value = interfaceC23883BqS.getValue();
            c62016UYt = (C62016UYt) value;
            InterfaceC44461McK interfaceC44461McK = c62016UYt.A02;
            if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null && (obj = c62805UpJ.A00) != null) {
                c62016UYt = A03((C42661Lhe) function1.invoke(obj), c62016UYt, immersiveProfileV2ViewModel);
            }
        } while (!interfaceC23883BqS.AeT(value, c62016UYt));
        immersiveProfileV2ViewModel.A09();
    }

    private final void A0J(Function1 function1, Function1 function12, C8Oi c8Oi, C8Oi c8Oi2) {
        if (c8Oi != null) {
            C1FN.A07(new MXP(this, (C4I3) null, function12, function1, c8Oi, c8Oi2), ViewModelKt.getViewModelScope(this));
        }
    }

    public static final boolean A0K(C62016UYt c62016UYt) {
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        EnumC60722Trf enumC60722Trf;
        if (c62016UYt.A07) {
            return false;
        }
        InterfaceC44461McK interfaceC44461McK = c62016UYt.A02;
        if (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null || (c42661Lhe = (C42661Lhe) c62805UpJ.A00) == null || (enumC60722Trf = c42661Lhe.A01) == null) {
            return false;
        }
        return A0Y.contains(enumC60722Trf) || (c62016UYt.A04 == C0PC.A01 && enumC60722Trf == EnumC60722Trf.A02);
    }

    public static final boolean A0L(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel) {
        AtomicInteger atomicInteger;
        ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = immersiveProfileV2ViewModel.A0D;
        if (immersiveProfileV2InitialFetch == null || immersiveProfileV2InitialFetch.A01 == null) {
            return false;
        }
        String str = immersiveProfileV2ViewModel.A0I;
        return (str == null || (atomicInteger = (AtomicInteger) A00(immersiveProfileV2ViewModel).A00.get(str)) == null || atomicInteger.get() <= 0) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(immersiveProfileV2ViewModel.A00), 72344386188428174L);
    }

    public final void A0M() {
        String str;
        ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = this.A0D;
        if (immersiveProfileV2InitialFetch == null || immersiveProfileV2InitialFetch.A01 == null || (str = this.A0I) == null || this.A0Q) {
            return;
        }
        C8Oi c8Oi = immersiveProfileV2InitialFetch.A0L;
        if (c8Oi == null || c8Oi.EPK()) {
            C62016UYt c62016UYt = (C62016UYt) this.A0O.getValue();
            if (!(c62016UYt.A02 instanceof C62804UpI) && !(c62016UYt.A03.A01 instanceof C62804UpI)) {
                C61236U0q c61236U0q = this.A0E;
                Long l = c61236U0q.A02;
                if (l == null) {
                    return;
                }
                long longValue = l.longValue();
                Long l2 = c61236U0q.A01;
                if (l2 == null) {
                    return;
                }
                if (c61236U0q.A00.now() - l2.longValue() <= longValue) {
                    return;
                }
            }
            A0H(this, str);
        }
    }

    public final void A0N(InterfaceC64574Vdy interfaceC64574Vdy, String str) {
        Object value;
        C62016UYt c62016UYt;
        InterfaceC23883BqS interfaceC23883BqS = this.A0O;
        do {
            value = interfaceC23883BqS.getValue();
            c62016UYt = (C62016UYt) value;
        } while (!interfaceC23883BqS.AeT(value, C62016UYt.A01(c62016UYt, null, null, null, AbstractC27621Dw1.A0c(str, interfaceC64574Vdy, c62016UYt.A05), 447, false, false)));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        U2z u2z = this.A0F;
        if (u2z.A06) {
            u2z.A06 = false;
            ((RLI) AbstractC213519w.A0l(u2z.A01)).A0M(u2z.A02);
        }
        A06(this).A0A(this.A0H);
        ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = this.A0D;
        if (immersiveProfileV2InitialFetch != null) {
            immersiveProfileV2InitialFetch.A0C.Aa3(null);
        }
    }
}
