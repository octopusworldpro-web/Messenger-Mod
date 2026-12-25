package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.msys.thread.customization.emoji.fragment.EmojiCustomizationPickerFragment;
import com.facebook.messaging.msys.thread.customization.theme.fragment.ThemeCustomizationPickerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.hotlike.model.LikeIconCustomizationPickerParams;
import com.facebook.xapp.messaging.composer.theme.customization.model.ThemeCustomizationPickerParams;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KNi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39988KNi extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "CustomizeChatFragment";
    public int A00;
    public FbUserSession A01;
    public C42546Lef A02;
    public List A03;
    public LithoView A04;
    public KNI A05;
    public LHu A06;
    public T26 A07;
    public EmojiCustomizationPickerFragment A08;
    public ThemeCustomizationPickerFragment A09;
    public InterfaceC44683Mfu A0A;
    public List A0B;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C13Y A0C = C57742wP.A02(65731);
    public final C13Y A0E = KDA.A0C();
    public final C185869Aq A0Q = new C185869Aq();
    public final C13Y A0G = C57742wP.A02(82615);
    public final C13Y A0D = C57742wP.A02(82074);
    public final C13Y A0F = C57762wR.A00(180512);

    public C39988KNi() {
        Integer num = C0PC.A0C;
        this.A0O = C0T0.A00(num, new VNB(this, 5));
        this.A0I = C0T0.A00(num, new VNB(this, 1));
        this.A0P = KDD.A0q(num, this, 6);
        this.A0M = C0T0.A00(num, new VNB(this, 3));
        this.A0H = C0T0.A00(num, new C50710PKg(this, 6));
        this.A0N = C0T0.A00(num, new VNB(this, 4));
        this.A0J = KDD.A0q(num, this, 4);
        this.A0K = KDD.A0q(num, this, 5);
        this.A0L = C0T0.A00(num, new VNB(this, 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    private final List A01() {
        List list = this.A0B;
        if (list == null) {
            C65054Vlt.A1C("capableTabs");
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    boolean isEmpty = A11.isEmpty();
                    ArrayList arrayList = A11;
                    if (isEmpty) {
                        ?? r5 = this.A0B;
                        arrayList = r5;
                        if (r5 == 0) {
                            C65054Vlt.A1C("capableTabs");
                        }
                    }
                    return arrayList;
                }
                Object next = it.next();
                if (next == EnumC41808L5o.A02) {
                    if (KD9.A0N(this.A0O).A1W()) {
                        continue;
                    } else {
                        UYS uys = UYS.A00;
                        FbUserSession fbUserSession = this.A01;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            break;
                        }
                        if (uys.A01(requireContext(), fbUserSession)) {
                        }
                    }
                }
                A11.add(next);
            }
        }
        throw C0PS.createAndThrow();
    }

    private final void A02() {
        LithoView lithoView = this.A04;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            int i = this.A00;
            List list = this.A03;
            if (list == null) {
                C65054Vlt.A1C("eligibleTabs");
                throw C0PS.createAndThrow();
            }
            C32181lQ c32181lQ = (C32181lQ) AbstractC21971Cx.A06(fbUserSession, 16983);
            MigColorScheme A02 = c32181lQ.A02(C32181lQ.A00(c32181lQ));
            MFP mfp = new MFP(this, 2);
            C65054Vlt.A0w(A02);
            C40827Kic c40827Kic = new C40827Kic();
            c40827Kic.A01 = fbUserSession;
            c40827Kic.A00 = i;
            c40827Kic.A04 = list;
            c40827Kic.A02 = A02;
            c40827Kic.A03 = mfp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c40827Kic);
        }
    }

    public static final void A03(C39988KNi c39988KNi) {
        if (c39988KNi.A06 == null || c39988KNi.isStateSaved()) {
            return;
        }
        List A01 = c39988KNi.A01();
        if (!A01.isEmpty()) {
            List list = c39988KNi.A03;
            if (list == null) {
                C65054Vlt.A1C("eligibleTabs");
                throw C0PS.createAndThrow();
            }
            if (!A01.equals(list)) {
                List list2 = c39988KNi.A03;
                if (list2 == null) {
                    C65054Vlt.A1C("eligibleTabs");
                    throw C0PS.createAndThrow();
                }
                Object obj = list2.get(c39988KNi.A00);
                List list3 = c39988KNi.A03;
                if (list3 == null) {
                    C65054Vlt.A1C("eligibleTabs");
                    throw C0PS.createAndThrow();
                }
                int indexOf = A01.indexOf(AbstractC65056Vlv.A0p(list3, c39988KNi.A00));
                if (indexOf < 0) {
                    indexOf = 0;
                }
                c39988KNi.A00 = indexOf;
                c39988KNi.A03 = A01;
                if (!A01.contains(EnumC41808L5o.A02)) {
                    c39988KNi.A07 = null;
                }
                c39988KNi.A02();
                C42546Lef c42546Lef = c39988KNi.A02;
                if (c42546Lef == null) {
                    C65054Vlt.A1C("fontsTabLogger");
                    throw C0PS.createAndThrow();
                }
                List list4 = c39988KNi.A03;
                if (list4 == null) {
                    C65054Vlt.A1C("eligibleTabs");
                    throw C0PS.createAndThrow();
                }
                c42546Lef.A00(list4);
                List list5 = c39988KNi.A03;
                if (list5 == null) {
                    C65054Vlt.A1C("eligibleTabs");
                    throw C0PS.createAndThrow();
                }
                if (list5.get(c39988KNi.A00) != obj) {
                    A04(c39988KNi, c39988KNi.A00);
                    return;
                }
                return;
            }
        }
        C42546Lef c42546Lef2 = c39988KNi.A02;
        if (c42546Lef2 == null) {
            C65054Vlt.A1C("fontsTabLogger");
            throw C0PS.createAndThrow();
        }
        List list6 = c39988KNi.A03;
        if (list6 == null) {
            C65054Vlt.A1C("eligibleTabs");
            throw C0PS.createAndThrow();
        }
        c42546Lef2.A00(list6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0249, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r8, r1) == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0252, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0253, code lost:
    
        r14 = !X.AbstractC213719y.A1Z(r6);
        r12 = X.KD9.A0t(r22.A0P);
        r7.getValue();
        X.AbstractC213619x.A1O(r5);
        r6 = com.facebook.messaging.msys.thread.customization.theme.fragment.ThemeCustomizationPickerFragment.A03(r10, null, r12, r13, r14, false, false, X.AnonymousClass002.A0v(r22.A05() ? 1 : 0), true, true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0250, code lost:
    
        if (r22.A05() != false) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C39988KNi c39988KNi, int i) {
        String name;
        InterfaceC71780YoH A00;
        long j;
        ThemeCustomizationPickerFragment themeCustomizationPickerFragment;
        c39988KNi.A00 = i;
        List list = c39988KNi.A03;
        if (list == null) {
            C65054Vlt.A1C("eligibleTabs");
            throw C0PS.createAndThrow();
        }
        EnumC41808L5o enumC41808L5o = (EnumC41808L5o) list.get(i);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C0T4 c0t4 = c39988KNi.A0H;
        long A0E = AbstractC213719y.A0E(c0t4) != -1 ? AbstractC213719y.A0E(c0t4) : ((ThreadThemeInfo) c39988KNi.A0I.getValue()).A0S;
        int ordinal = enumC41808L5o.ordinal();
        if (ordinal == 0) {
            C42600LgR c42600LgR = (C42600LgR) AbstractC213519w.A0l(c39988KNi.A0G);
            FbUserSession fbUserSession = c39988KNi.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C0T4 c0t42 = c39988KNi.A0O;
            c42600LgR.A01(fbUserSession, KD9.A0N(c0t42), "thread_settings", false);
            AbstractC06590Wk childFragmentManager = c39988KNi.getChildFragmentManager();
            name = enumC41808L5o.name();
            Fragment A0a = childFragmentManager.A0a(name);
            ThemeCustomizationPickerFragment themeCustomizationPickerFragment2 = (ThemeCustomizationPickerFragment) (A0a instanceof ThemeCustomizationPickerFragment ? A0a : null);
            ThemeCustomizationPickerFragment themeCustomizationPickerFragment3 = themeCustomizationPickerFragment2;
            if (themeCustomizationPickerFragment2 == null) {
                ThemeCustomizationPickerFragment themeCustomizationPickerFragment4 = c39988KNi.A09;
                themeCustomizationPickerFragment3 = themeCustomizationPickerFragment4;
                if (themeCustomizationPickerFragment4 == null) {
                    ImmutableList.of();
                    ImmutableList of = ImmutableList.of();
                    ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) c39988KNi.A0I.getValue();
                    C65054Vlt.A17(threadThemeInfo, 1);
                    if (A0E != -1) {
                        threadThemeInfo = null;
                    }
                    ThreadKey A0N = KD9.A0N(c0t42);
                    boolean A1Z = AbstractC213719y.A1Z(c39988KNi.A0J);
                    C0T4 c0t43 = c39988KNi.A0K;
                    ThemeCustomizationPickerParams themeCustomizationPickerParams = new ThemeCustomizationPickerParams(A0N, threadThemeInfo, of, A0E, A1Z, AbstractC213719y.A1Z(c0t43));
                    boolean A1A = KD9.A0N(c0t42).A1A();
                    C13Y c13y = c39988KNi.A0C;
                    C186289Cg c186289Cg = (C186289Cg) ((InterfaceC71307YgB) AbstractC213519w.A0l(c13y));
                    InterfaceC71780YoH A002 = C186289Cg.A00(c186289Cg);
                    if (A1A) {
                        if (!MobileConfigUnsafeContext.A0C(A002, 36317959987540752L)) {
                            A00 = C186289Cg.A00(c186289Cg);
                            j = 36317959989113620L;
                        }
                        boolean z = true;
                    } else {
                        if (!MobileConfigUnsafeContext.A0C(A002, 36317959987409679L)) {
                            A00 = C186289Cg.A00(c186289Cg);
                            j = 36317959989048083L;
                        }
                        boolean z2 = true;
                    }
                }
            }
            c39988KNi.A09 = themeCustomizationPickerFragment3;
            themeCustomizationPickerFragment = themeCustomizationPickerFragment3;
        } else if (ordinal == 2) {
            AbstractC213619x.A1O(c39988KNi.A0D);
            FbUserSession fbUserSession2 = c39988KNi.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C0T4 c0t44 = c39988KNi.A0O;
            ThreadKey A0N2 = KD9.A0N(c0t44);
            C65054Vlt.A17(A0N2, 1);
            C23494BjB.A04(fbUserSession2, A0N2, "thread_settings", C5N8.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
            AbstractC06590Wk childFragmentManager2 = c39988KNi.getChildFragmentManager();
            name = enumC41808L5o.name();
            Fragment A0a2 = childFragmentManager2.A0a(name);
            if (!(A0a2 instanceof EmojiCustomizationPickerFragment)) {
                A0a2 = null;
            }
            EmojiCustomizationPickerFragment emojiCustomizationPickerFragment = (EmojiCustomizationPickerFragment) A0a2;
            if (emojiCustomizationPickerFragment == null) {
                emojiCustomizationPickerFragment = c39988KNi.A08;
            }
            C0T4 c0t45 = c39988KNi.A0N;
            BasicEmoji Bmz = C65054Vlt.areEqual(((ThreadCustomization) c0t45.getValue()).A03, ThreadCustomization.A04.A03) ? null : ((InterfaceC97784t7) AbstractC213519w.A0l(c39988KNi.A0E)).Bmz(((ThreadCustomization) c0t45.getValue()).A03);
            if (emojiCustomizationPickerFragment == null) {
                ImmutableList.of();
                int B2z = A0O.B2z();
                ImmutableList immutableList = (ImmutableList) c39988KNi.A0Q.A00.getValue();
                AbstractC168868aK.A06(immutableList, AbstractC166098Op.A00(649));
                boolean z3 = ((ThreadCustomization) c0t45.getValue()).A01 != null;
                ThreadKey A0N3 = KD9.A0N(c0t44);
                AbstractC168868aK.A06(A0N3, "threadKey");
                emojiCustomizationPickerFragment = EmojiCustomizationPickerFragment.A07(new LikeIconCustomizationPickerParams(A0N3, Bmz, immutableList, B2z, true, z3, true, AbstractC213719y.A1Z(c39988KNi.A0K), true));
            }
            c39988KNi.A08 = emojiCustomizationPickerFragment;
            themeCustomizationPickerFragment = emojiCustomizationPickerFragment;
        } else if (ordinal == 3) {
            UZg uZg = (UZg) AbstractC213519w.A0l(c39988KNi.A0F);
            FbUserSession fbUserSession3 = c39988KNi.A01;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C0T4 c0t46 = c39988KNi.A0O;
            uZg.A04(fbUserSession3, KD9.A0N(c0t46), "thread details");
            AbstractC06590Wk childFragmentManager3 = c39988KNi.getChildFragmentManager();
            name = enumC41808L5o.name();
            Fragment A0a3 = childFragmentManager3.A0a(name);
            KNI kni = (KNI) (A0a3 instanceof KNI ? A0a3 : null);
            KNI kni2 = kni;
            if (kni == null) {
                KNI kni3 = c39988KNi.A05;
                kni2 = kni3;
                if (kni3 == null) {
                    ThreadKey A0N4 = KD9.A0N(c0t46);
                    C65054Vlt.A17(A0N4, 0);
                    Bundle A0D = KDC.A0D(A0N4);
                    A0D.putString("entry_point_key", "thread details");
                    A0D.putParcelable("prefilled_magic_word_key", null);
                    A0D.putBoolean("hide_title_bar", true);
                    KNI kni4 = new KNI();
                    kni4.setArguments(A0D);
                    kni2 = kni4;
                }
            }
            c39988KNi.A05 = kni2;
            themeCustomizationPickerFragment = kni2;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            AbstractC06590Wk childFragmentManager4 = c39988KNi.getChildFragmentManager();
            name = enumC41808L5o.name();
            Fragment A0a4 = childFragmentManager4.A0a(name);
            T26 t26 = (T26) (A0a4 instanceof T26 ? A0a4 : null);
            T26 t262 = t26;
            if (t26 == null) {
                T26 t263 = c39988KNi.A07;
                t262 = t263;
                if (t263 == null) {
                    t262 = T26.A02(KD9.A0N(c39988KNi.A0O), (UserKey) c39988KNi.A0L.getValue(), ((ThreadCustomization) c39988KNi.A0N.getValue()).A02, !InterfaceC613438j.A00.A01((ThreadThemeInfo) c39988KNi.A0I.getValue()));
                }
            }
            c39988KNi.A07 = t262;
            themeCustomizationPickerFragment = t262;
        }
        C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A(c39988KNi));
        if (!themeCustomizationPickerFragment.isAdded()) {
            A09.A0S(themeCustomizationPickerFragment, name, 2131428712);
        }
        A09.A06();
    }

    private final boolean A05() {
        if (((Capabilities) this.A0M.getValue()).A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER)) {
            return true;
        }
        if (!KD9.A0N(this.A0O).A1A() || AbstractC213719y.A1Z(this.A0K)) {
            return false;
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            return MobileConfigUnsafeContext.A0C(((C42988Low) AbstractC21971Cx.A06(fbUserSession, 131119)).A00, 72341723305223629L);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A0A = interfaceC44683Mfu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0025, code lost:
    
        if (r13.getBoolean("fonts_tab_view_logged") == true) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ?? A00;
        int A02 = C07F.A02(42162888);
        C65054Vlt.A17(layoutInflater, 0);
        this.A01 = AbstractC23098Bag.A08(this);
        if (this.A02 == null) {
            C57974ShW c57974ShW = new C57974ShW(this, 15);
            boolean z = bundle != null;
            C57974ShW c57974ShW2 = new C57974ShW(this, 16);
            C42546Lef c42546Lef = new C42546Lef();
            c42546Lef.A01 = c57974ShW;
            c42546Lef.A00 = c57974ShW2;
            c42546Lef.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c42546Lef;
        }
        if (AbstractC213719y.A1Z(this.A0K)) {
            EnumC41808L5o[] values = EnumC41808L5o.values();
            A00 = AnonymousClass001.A11();
            for (EnumC41808L5o enumC41808L5o : values) {
                if (enumC41808L5o.requireCapability != 80) {
                    A00.add(enumC41808L5o);
                }
            }
        } else {
            Capabilities capabilities = (Capabilities) this.A0M.getValue();
            ThreadKey A0N = KD9.A0N(this.A0O);
            C35951tG c35951tG = (C35951tG) C57822wX.A01(17102);
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean A002 = c35951tG.A00(fbUserSession);
            C65054Vlt.A17(capabilities, 0);
            C65054Vlt.A14(A0N);
            A00 = LNJ.A00(capabilities, A002);
            if (A00.isEmpty() && ThreadKey.A0u(A0N) && !A0N.A1W()) {
                A00 = Collections.singletonList(EnumC41808L5o.A02);
            }
        }
        this.A0B = A00;
        if (A00.contains(EnumC41808L5o.A02) && !KD9.A0N(this.A0O).A1W()) {
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            requireContext();
            FbUserSession fbUserSession3 = ((C34071pJ) AbstractC21971Cx.A06(fbUserSession2, 17041)).A00;
            if (fbUserSession3 instanceof PTU) {
                AbstractC23241Ip.A00(fbUserSession3).A0B(C1H0.A03, 30000L);
            }
        }
        List A01 = A01();
        this.A03 = A01;
        if (A01.isEmpty()) {
            IllegalStateException A0R = AnonymousClass001.A0R("No eligible tabs found");
            C07F.A08(-210091382, A02);
            throw A0R;
        }
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132803907, false);
        C07F.A08(-1683505187, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(716104418);
        LHu lHu = this.A06;
        if (lHu != null) {
            lHu.A00();
        }
        this.A06 = null;
        super.onDestroyView();
        C07F.A08(1410799085, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putInt("selected_tab", this.A00);
        C42546Lef c42546Lef = this.A02;
        if (c42546Lef != null) {
            bundle.putBoolean("fonts_tab_view_logged", c42546Lef.A02);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1357693369);
        super.onStart();
        A03(this);
        C07F.A08(108931766, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r1 >= r0.size()) goto L13;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        InterfaceC44683Mfu interfaceC44683Mfu = this.A0A;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132040476);
        }
        this.A04 = (LithoView) A1k(2131428711);
        if (bundle != null) {
            int i = bundle.getInt("selected_tab", this.A00);
            this.A00 = i;
            List list = this.A03;
            if (list == null) {
                C65054Vlt.A1C("eligibleTabs");
                throw C0PS.createAndThrow();
            }
        }
        this.A00 = 0;
        A02();
        A04(this, this.A00);
        C42546Lef c42546Lef = this.A02;
        if (c42546Lef == null) {
            C65054Vlt.A1C("fontsTabLogger");
            throw C0PS.createAndThrow();
        }
        List list2 = this.A03;
        if (list2 == null) {
            C65054Vlt.A1C("eligibleTabs");
            throw C0PS.createAndThrow();
        }
        c42546Lef.A00(list2);
        List list3 = this.A0B;
        if (list3 == null) {
            C65054Vlt.A1C("capableTabs");
            throw C0PS.createAndThrow();
        }
        if (list3.contains(EnumC41808L5o.A02)) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            VR2 vr2 = new VR2(view, this, 20);
            LHu lHu = new LHu();
            lHu.A00 = fbUserSession;
            lHu.A01 = new C63482V2f(vr2, 3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!lHu.A02) {
                ((C34071pJ) AbstractC21971Cx.A07(fbUserSession, 1, 17041)).A01(lHu.A01);
                lHu.A02 = true;
            }
            this.A06 = lHu;
        }
    }
}
