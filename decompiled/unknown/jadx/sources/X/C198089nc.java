package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.peopletab.fragment.PeopleFragment$onFragmentCreate$3;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.messaging.peopletab.segments.friendrequests.usecase.PeopleTabPYMKHandler$fetchPymkSuggestions$$inlined$CoroutineExceptionHandler$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.9nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198089nc extends C65062Vm2 implements InterfaceC64503Vco, C4HT, InterfaceC44615Meo, InterfaceC64344VaD {
    public static final String __redex_internal_original_name = "PeopleFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public VZX A03;
    public InterfaceC85094Ln A04;
    public C89514dS A05;
    public C61271U2e A06;
    public UJ5 A07;
    public PeopleTabTTRCLogger A08;
    public C61971UVn A09;
    public EnumC60770TsS A0A;
    public C13X A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public InterfaceC64554Vde A0J;
    public boolean A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C131316jN A0V;
    public final C24W A0W;
    public final C0T4 A0X;
    public final C0T4 A0Y;
    public final C0T4 A0Z;
    public final C0T4 A0a;
    public final InterfaceC23883BqS A0b;
    public final C13Y A0c;
    public final java.util.Map A0d;
    public final C0T4 A0e;

    public C198089nc() {
        C57913SgX A18 = AbstractC166108Oq.A18(this, 26);
        C23871BqE A1B = AbstractC166108Oq.A1B(this, 66);
        Integer num = C0PC.A0C;
        C0T4 A00 = C0T0.A00(num, AbstractC166108Oq.A1B(A1B, 67));
        this.A0e = new ViewModelLazy(new C1RH(C58045Sif.class), new C65095Vmd(A00, 23), A18, new C65272Vpt(A00, 7));
        C0T4 A002 = C0T0.A00(num, AbstractC166108Oq.A1B(AbstractC166108Oq.A1B(this, 68), 69));
        this.A0a = new ViewModelLazy(new C1RH(C58825SwP.class), new C65095Vmd(A002, 24), new C65272Vpt(this, A002, 6), new C65272Vpt(A002, 8));
        this.A0Q = AbstractC166118Or.A0L();
        this.A0Y = C0T0.A00(C0PC.A01, AbstractC166108Oq.A18(this, 24));
        this.A0O = C57762wR.A00(262227);
        this.A0c = C57742wP.A02(180344);
        this.A0N = C57742wP.A02(17272);
        this.A0U = C57742wP.A02(65691);
        this.A0S = C57742wP.A02(66631);
        this.A0P = C57762wR.A00(66277);
        this.A0R = C57742wP.A02(17123);
        this.A0T = C57742wP.A02(50394);
        this.A0L = C57742wP.A01();
        this.A0M = C57742wP.A02(131500);
        this.A0Z = C0T0.A00(num, AbstractC166108Oq.A18(this, 25));
        this.A0X = UAI.A00(this, null, null);
        this.A0W = new C24W();
        this.A0b = new C62403Db(AnonymousClass001.A0L());
        this.A0V = new C131316jN();
        this.A0d = AbstractC213519w.A11();
    }

    @NeverInline
    public static final C62092UbE A01(C198089nc c198089nc) {
        return (C62092UbE) AbstractC213519w.A0l(c198089nc.A0c);
    }

    @NeverInline
    public static final C58045Sif A02(C198089nc c198089nc) {
        return (C58045Sif) c198089nc.A0e.getValue();
    }

    public static final void A03(C198089nc c198089nc) {
        LithoView lithoView = c198089nc.A02;
        if (lithoView == null) {
            c198089nc.A0K = true;
        } else {
            lithoView.post(new VAO(lithoView, c198089nc));
        }
    }

    public static final void A04(C198089nc c198089nc, EnumC60770TsS enumC60770TsS) {
        EnumC60790Tsm enumC60790Tsm;
        int ordinal = enumC60770TsS.ordinal();
        switch (ordinal) {
            case 0:
                enumC60790Tsm = EnumC60790Tsm.A02;
                break;
            case 1:
                enumC60790Tsm = EnumC60790Tsm.A03;
                break;
            case 2:
                enumC60790Tsm = null;
                break;
            case 3:
                enumC60790Tsm = EnumC60790Tsm.A04;
                break;
            case 4:
                enumC60790Tsm = EnumC60790Tsm.A06;
                break;
            case 5:
                enumC60790Tsm = EnumC60790Tsm.A05;
                break;
            case 6:
                enumC60790Tsm = EnumC60790Tsm.A07;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        java.util.Map map = c198089nc.A0d;
        if (map.containsKey(enumC60770TsS) || enumC60790Tsm == null) {
            return;
        }
        PeopleTabTTRCLogger peopleTabTTRCLogger = c198089nc.A08;
        if (peopleTabTTRCLogger == null) {
            C65054Vlt.A1C("peopleTabTTRCLogger");
            throw C0PS.createAndThrow();
        }
        if (peopleTabTTRCLogger.A05) {
            C15700sj.A0F("PeopleTabTTRCLogger", "Attempting to start a trace when one is already active");
        } else {
            EnumC60790Tsm A01 = PeopleTabTTRCLogger.A01(enumC60770TsS);
            if (A01 != null) {
                peopleTabTTRCLogger.A04 = A01;
                peopleTabTTRCLogger.A02.clear();
                InterfaceC181648wc A06 = ((C181658wd) AbstractC213519w.A0l(peopleTabTTRCLogger.A01)).A06(A01.markerId);
                A06.A9j(A01.identifier, A01.timeUnit, A01.cacheRecencyThreshold);
                A06.Em8("presence_status_enabled", ((InterfaceC84854Kj) AbstractC213519w.A0l(peopleTabTTRCLogger.A00)).EW2());
                if (ordinal == 3 || ordinal == 4 || ordinal == 5 || ordinal == 6) {
                    A06.Em5("directory_slice", enumC60770TsS.id);
                }
                peopleTabTTRCLogger.A03 = A06;
                peopleTabTTRCLogger.A05 = true;
            }
        }
        map.put(enumC60770TsS, AnonymousClass001.A0M());
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a8  */
    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1g(boolean z, boolean z2) {
        String str;
        String str2;
        FbUserSession fbUserSession;
        EnumC36141ti Bdn;
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 180475);
        super.A1g(z, z2);
        if (z) {
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343411226589266L)) {
                C61924UTj.A00 = AbstractC213819z.A07(C61924UTj.A04);
                C61924UTj.A03 = true;
                C61924UTj.A02 = false;
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                C21391Aa A00 = C5NB.A0d(fbUserSession3).A00("people_tab_bounce_survey_visit_count");
                AbstractC213619x.A1L(A0T.edit(), A00, A0T.CF4(A00, 0));
            }
            if (!z2) {
                return;
            }
        } else {
            if (!z2) {
                return;
            }
            Context requireContext = requireContext();
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            InterfaceC85094Ln interfaceC85094Ln = this.A04;
            if (interfaceC85094Ln != null && (Bdn = interfaceC85094Ln.Bdn()) != null) {
                int ordinal = Bdn.ordinal();
                if (ordinal == 0) {
                    str = "chats";
                } else if (ordinal == 9) {
                    str = "jewel";
                } else if (ordinal == 6) {
                    str = "menu";
                }
                str2 = C61924UTj.A01;
                if (str2 == null) {
                    str2 = "unknown";
                }
                fbUserSession = this.A00;
                if (fbUserSession != null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                int CF4 = AbstractC213719y.A0T().CF4(C5NB.A0d(fbUserSession).A00("people_tab_bounce_survey_visit_count"), 0);
                String str3 = CF4 <= 1 ? "first_time" : CF4 <= 4 ? "occasional" : "habitual";
                if (C61924UTj.A03) {
                    C61924UTj.A03 = false;
                    C61924UTj.A01 = str;
                    long A07 = AbstractC213819z.A07(C61924UTj.A04) - C61924UTj.A00;
                    if (A07 < 10000 && !C61924UTj.A02 && str.equals("chats") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343411226589266L)) {
                        ((InterfaceC44654MfR) C57822wX.A01(131246)).Gb2(requireContext, new RAK(AbstractC45141MnL.A09(C02460Cn.A00(C5N8.A00(66), String.valueOf(A07)), C02460Cn.A00("entry_source", str2), C02460Cn.A00("badge_state", "n/a"), C02460Cn.A00("visit_frequency", str3), C02460Cn.A00("exit_destination", str), C02460Cn.A00("platform", "android"))), "4270384756563694");
                    }
                }
            }
            str = "other";
            str2 = C61924UTj.A01;
            if (str2 == null) {
            }
            fbUserSession = this.A00;
            if (fbUserSession != null) {
            }
        }
        C62302Ugx c62302Ugx = (C62302Ugx) A01.A00.DrS();
        if (c62302Ugx.A00) {
            c62302Ugx.A01 = true;
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A0N = AbstractC213719y.A0J().A0N(this);
        this.A00 = A0N;
        if (A0N == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0J = (InterfaceC64554Vde) AbstractC21971Cx.A06(A0N, 49636);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A08 = (PeopleTabTTRCLogger) AbstractC21971Cx.A06(fbUserSession, 49638);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A07 = (UJ5) AbstractC21971Cx.A06(fbUserSession2, 180320);
        Context requireContext = requireContext();
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C58045Sif A02 = A02(this);
        C1F5 A15 = AbstractC166118Or.A15(this);
        C65054Vlt.A0v(A02);
        C61971UVn c61971UVn = new C61971UVn();
        c61971UVn.A01 = requireContext;
        c61971UVn.A02 = fbUserSession3;
        c61971UVn.A08 = A02;
        c61971UVn.A0D = A15;
        c61971UVn.A04 = AbstractC21971Cx.A01(fbUserSession3, 17337);
        c61971UVn.A06 = C57742wP.A02(180337);
        c61971UVn.A03 = C57742wP.A02(17274);
        c61971UVn.A05 = C57762wR.A00(66629);
        c61971UVn.A09 = ImmutableList.of();
        c61971UVn.A0C = C5N9.A15();
        c61971UVn.A0B = C92368fay.A00;
        c61971UVn.A07 = new C62821UpZ(c61971UVn);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c61971UVn;
        if (((UPN) c61971UVn.A06.DrS()).A01(c61971UVn.A02)) {
            ((C2GR) c61971UVn.A04.DrS()).A09(c61971UVn.A07);
            Context context = c61971UVn.A01;
            int A00 = ((UPN) c61971UVn.A06.DrS()).A00();
            C1FN.A06(new PeopleTabPYMKHandler$fetchPymkSuggestions$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C58027SiN(context, c61971UVn, null, A00, 2), c61971UVn.A0D);
            c61971UVn.A0E = true;
        }
        A04(this, EnumC60770TsS.A02);
        C6Xl c6Xl = (C6Xl) AbstractC213519w.A0l(this.A0T);
        FbUserSession fbUserSession4 = this.A00;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (c6Xl.A01(fbUserSession4)) {
            UJ5 uj5 = this.A07;
            if (uj5 == null) {
                C65054Vlt.A1C("storiesTrayTTRCLogger");
                throw C0PS.createAndThrow();
            }
            synchronized (uj5) {
                if (uj5.A00 != null) {
                    C15700sj.A0F("PeopleTabStoriesTrayTTRCLogger", "Attempting to start a trace when one is already active");
                } else {
                    InterfaceC181648wc A06 = ((C181658wd) AbstractC213519w.A0l(uj5.A01)).A06(201470935);
                    A06.A91("other_stories");
                    A06.Em7("fetch_source", DGWRegionHintManager.SERVICE_KEY_MSYS);
                    uj5.A00 = A06;
                }
            }
        }
        this.A0B = new C58031SiR(this, 0);
        C37621wh.A00(this, new C22031Auo(this, 1));
        C43582Lz c43582Lz = new C43582Lz(null, null, AbstractC166108Oq.A19(this, 25));
        C57966ShO A19 = AbstractC166108Oq.A19(this, 30);
        VXD vxd = new VXD(this, 1);
        C57966ShO A192 = AbstractC166108Oq.A19(this, 28);
        C43582Lz c43582Lz2 = new C43582Lz(null, null, AbstractC166108Oq.A19(this, 29));
        C62874UqQ c62874UqQ = new C62874UqQ(this);
        C57913SgX A18 = AbstractC166108Oq.A18(this, 23);
        C57966ShO A193 = AbstractC166108Oq.A19(this, 26);
        C57966ShO A194 = AbstractC166108Oq.A19(this, 27);
        C1FN.A07(new PeopleFragment$onFragmentCreate$3(c43582Lz, c43582Lz2, c62874UqQ, this, null, A18, A19, A192, A193, A194, vxd), AbstractC166118Or.A15(this));
        C58045Sif A022 = A02(this);
        if (((C6Xl) A022.A03.DrS()).A01(A022.A00)) {
            A022.A08.A06(null);
        }
        A022.A05((EnumC60770TsS) A022.A0D.getValue());
    }

    @Override // X.InterfaceC64503Vco
    public InterfaceC64260VXh Dm8() {
        EnumC60770TsS enumC60770TsS = ((UQQ) ((InterfaceC27615Dvv) A02(this).A0B.getValue()).getValue()).A02;
        C62584Uld c62584Uld = new C62584Uld();
        c62584Uld.A00 = enumC60770TsS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62584Uld;
    }

    @Override // X.InterfaceC64503Vco
    public boolean Dm9() {
        return ((C58825SwP) this.A0a.getValue()).A03;
    }

    @Override // X.InterfaceC64503Vco
    public VZX DmA() {
        return this.A03;
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.InterfaceC64344VaD
    public void GIv(C89274d4 c89274d4) {
        this.A0C = true;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A04 = interfaceC85094Ln;
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A05;
        if (c89514dS == null) {
            c89514dS = new C89514dS(AbstractC166108Oq.A19(this, 31));
        }
        this.A05 = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // X.InterfaceC64503Vco
    public void GWt(VZX vzx) {
        this.A03 = vzx;
        AbstractC56932un.A00(this, new C57970ShS(vzx, this, 16));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341156380418092L) == false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ab  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z;
        LithoView lithoView;
        C61271U2e c61271U2e;
        int A02 = C07F.A02(-2142351097);
        C89514dS c89514dS = this.A05;
        if ((c89514dS != null ? c89514dS.A00() : null) == null) {
            C37011vZ c37011vZ = (C37011vZ) AbstractC213519w.A0l(this.A0R);
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            z = c37011vZ.A01();
        }
        this.A0I = z;
        if (z) {
            lithoView = ((C62045UaC) this.A0X.getValue()).A05();
        } else {
            Context requireContext = requireContext();
            C89514dS c89514dS2 = this.A05;
            lithoView = new LithoView(AbstractC41712Dj.A00(requireContext, c89514dS2 != null ? c89514dS2.A00() : null), (AttributeSet) null);
        }
        AbstractC213619x.A0u(lithoView, -1);
        this.A02 = lithoView;
        boolean z2 = this.A0I;
        KDU kdu = new KDU(this, 25);
        if (!z2) {
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521242487102L)) {
                c61271U2e = new C61271U2e();
                c61271U2e.A04 = lithoView;
                c61271U2e.A01 = this;
                c61271U2e.A00 = viewGroup;
                c61271U2e.A05 = kdu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A06 = c61271U2e;
                if (this.A0K) {
                    this.A0K = false;
                    A03(this);
                }
                LithoView lithoView2 = this.A02;
                C07F.A08(3807998, A02);
                return lithoView2;
            }
        }
        c61271U2e = null;
        this.A06 = c61271U2e;
        if (this.A0K) {
        }
        LithoView lithoView22 = this.A02;
        C07F.A08(3807998, A02);
        return lithoView22;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1657107726);
        super.onDestroyView();
        C13X c13x = this.A0B;
        if (c13x != null) {
            ((C58034SiU) c13x.DrS()).A0B.A04();
        }
        if (!this.A0I) {
            LithoView lithoView = this.A02;
            if (lithoView != null) {
                ComponentTree componentTree = lithoView.A01;
                lithoView.A15(null);
                if (componentTree != null) {
                    componentTree.A0Y();
                }
            }
            this.A0D = false;
        }
        this.A02 = null;
        C61271U2e c61271U2e = this.A06;
        if (c61271U2e != null) {
            ComponentTree componentTree2 = c61271U2e.A03;
            if (componentTree2 != null) {
                componentTree2.A0Y();
            }
            c61271U2e.A03 = null;
        }
        this.A06 = null;
        this.A0E = false;
        this.A0K = false;
        this.A0F = false;
        C61971UVn c61971UVn = this.A09;
        if (c61971UVn == null) {
            C65054Vlt.A1C("peopleTabPYMKHandler");
            throw C0PS.createAndThrow();
        }
        ((C2GR) c61971UVn.A04.DrS()).A0A(c61971UVn.A07);
        InterfaceC64554Vde interfaceC64554Vde = this.A0J;
        if (interfaceC64554Vde == null) {
            C65054Vlt.A1C("activeNowDataProvider");
            throw C0PS.createAndThrow();
        }
        interfaceC64554Vde.AcJ();
        C58045Sif A022 = A02(this);
        Iterator it = A022.A0A.iterator();
        while (it.hasNext()) {
            ((AbstractC58041Sib) it.next()).A0B();
        }
        A022.A08.A04();
        C07F.A08(1109796983, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        getChildFragmentManager().A1R(new C62298Ugt(this, 1), getViewLifecycleOwner(), "reasons_to_connect_row_hide");
    }
}
