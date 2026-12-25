package com.facebook.messaging.friending.immersiveprofile.fragment;

import X.A6b;
import X.AbstractC166098Op;
import X.AbstractC180918vD;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC26000Cxb;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C107342kju;
import X.C13Y;
import X.C142867Bf;
import X.C142967Bs;
import X.C15700sj;
import X.C196549ku;
import X.C1FN;
import X.C1GT;
import X.C1HM;
import X.C1Yw;
import X.C25611Wa;
import X.C2LP;
import X.C2LQ;
import X.C36880Iqz;
import X.C37380J0c;
import X.C39804KDs;
import X.C3B9;
import X.C41997LJy;
import X.C43342Ky;
import X.C44038MOb;
import X.C4NB;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5NB;
import X.C65054Vlt;
import X.C73833oN;
import X.C92366faw;
import X.CRE;
import X.CXd;
import X.EnumC178188qO;
import X.EnumC43222Km;
import X.InterfaceC06540Wf;
import X.InterfaceC164068Fv;
import X.InterfaceC181648wc;
import X.JAC;
import X.KD9;
import X.KDA;
import X.KDC;
import X.KJ8;
import X.M1D;
import X.MBq;
import X.PFu;
import X.TWN;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofile.viewmodel.ImmersiveProfileViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: classes9.dex */
public final class ImmersiveProfileBottomSheetFragment extends MigBottomSheetDialogFragment {
    public EnumC178188qO A00;
    public InterfaceC164068Fv A01;
    public C37380J0c A02;
    public ImmersiveProfileViewModel A03;
    public ThreadKey A04;
    public MigColorScheme A05;
    public User A06;
    public final ExecutorService A0G = AbstractC32165Gq0.A1I(17917);
    public final UserFlowLogger A0C = KDC.A0l();
    public final C13Y A0B = C57762wR.A00(49755);
    public final C13Y A08 = C57762wR.A00(66277);
    public final C13Y A09 = C57762wR.A00(131219);
    public final C13Y A0A = C57742wP.A02(65876);
    public final C13Y A07 = C57742wP.A02(17272);
    public final C0T4 A0D = C0T0.A01(AbstractC23093Bab.A11(200));
    public final InterfaceC06540Wf A0E = new C107342kju(this, 0);
    public final KJ8 A0F = new KJ8();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (r10 != X.C5NB.A0E(r0)) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0075, code lost:
    
        if (r1 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0080, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0081, code lost:
    
        r0 = r15.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0085, code lost:
    
        if (r0 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0087, code lost:
    
        X.C65054Vlt.A1C("ttrcLogger");
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ae, code lost:
    
        r1 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b0, code lost:
    
        if (r1 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b2, code lost:
    
        r1.Em8("has_profile_items", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b7, code lost:
    
        r2 = r15.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b9, code lost:
    
        if (r2 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bb, code lost:
    
        X.C65054Vlt.A1C("ttrcLogger");
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c0, code lost:
    
        r0 = r15.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c2, code lost:
    
        if (r0 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c4, code lost:
    
        X.C65054Vlt.A1C(androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility.JSON_KEY_USER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cd, code lost:
    
        if (r0.A0f == X.EnumC21691Bi.ARE_FRIENDS) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cf, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d0, code lost:
    
        r1 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d2, code lost:
    
        if (r1 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d4, code lost:
    
        r1.Em8(X.C5N8.A00(356), r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00dd, code lost:
    
        r15 = r15.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00df, code lost:
    
        if (r15 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e1, code lost:
    
        X.AbstractC23093Bab.A1D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e6, code lost:
    
        r14 = r15.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e8, code lost:
    
        if (r14 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ea, code lost:
    
        X.C65054Vlt.A1C(androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility.JSON_KEY_USER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ef, code lost:
    
        r12 = r15.requireContext();
        r11 = r15.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f5, code lost:
    
        if (r11 != null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f7, code lost:
    
        X.C65054Vlt.A1C("threadKey");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00fc, code lost:
    
        r10 = r15.fbUserSession;
        r9 = r15.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0100, code lost:
    
        if (r9 != null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0102, code lost:
    
        X.KD9.A15();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0107, code lost:
    
        r7 = r11.A10();
        r3 = new X.C58532SrE(r15, 2);
        r2 = r15.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0117, code lost:
    
        if (X.AbstractC213719y.A1Z(r2) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0119, code lost:
    
        r1 = r15.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x011f, code lost:
    
        if (X.AbstractC213719y.A1Z(r2) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0121, code lost:
    
        r5 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0122, code lost:
    
        X.C65054Vlt.A0z(r10);
        r2 = new X.CRE();
        r2.A0A = r15;
        r2.A0B = r14;
        r2.A08 = r17;
        r2.A09 = r13;
        r2.A00 = r12;
        r2.A07 = r11;
        r2.A03 = r10;
        r2.A02 = r9;
        r2.A0D = r7;
        r2.A0E = r3;
        r2.A06 = r16;
        r2.A01 = r1;
        r2.A0C = r5;
        r2.A05 = X.KD9.A0C(r12, 131239);
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0150, code lost:
    
        if (r17 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0152, code lost:
    
        r0 = r17.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0154, code lost:
    
        if (r0 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x015a, code lost:
    
        if (r0.size() != 0) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0166, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x015c, code lost:
    
        r0 = r17.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x015e, code lost:
    
        if (r0 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0164, code lost:
    
        if (r0.size() == 0) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0167, code lost:
    
        r2.A0F = r1;
        r2.A04 = X.C57742wP.A02(65566);
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0175, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0176, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x007e, code lost:
    
        if (X.C42869LmQ.A00(r15.fbUserSession) == false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CRE A03(ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment, C41997LJy c41997LJy, C36880Iqz c36880Iqz) {
        Long l;
        ThreadKey threadKey;
        List list;
        String str;
        boolean z = true;
        Boolean A0L = AnonymousClass001.A0L();
        Boolean bool = null;
        if (c36880Iqz != null && (str = c36880Iqz.A06) != null && (l = C3B9.A0O(str)) != null) {
            long longValue = l.longValue();
            User user = immersiveProfileBottomSheetFragment.A06;
            if (user == null) {
                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                throw C0PS.createAndThrow();
            }
        }
        l = null;
        if (l != null) {
            threadKey = ThreadKey.A0X(l.longValue(), C4NB.A06(immersiveProfileBottomSheetFragment.fbUserSession));
        } else {
            threadKey = immersiveProfileBottomSheetFragment.A04;
            if (threadKey == null || threadKey.A1I()) {
                User user2 = immersiveProfileBottomSheetFragment.A06;
                if (user2 == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    throw C0PS.createAndThrow();
                }
                threadKey = ThreadKey.A0X(C5NB.A0E(user2), C4NB.A06(immersiveProfileBottomSheetFragment.fbUserSession));
            }
        }
        M1D m1d = new M1D();
        immersiveProfileBottomSheetFragment.A29(true);
        MBq mBq = new MBq(immersiveProfileBottomSheetFragment, m1d, threadKey, l);
        C57822wX.A01(82998);
        if (c36880Iqz != null) {
            List list2 = c36880Iqz.A0A;
            boolean z2 = ((list2 == null || list2.size() == 0) && ((list = c36880Iqz.A09) == null || list.size() == 0)) ? false : true;
            if (A0L.equals(c36880Iqz.A04)) {
            }
        }
        boolean z3 = false;
    }

    public static final void A05(ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment) {
        BottomSheetBehavior A23 = immersiveProfileBottomSheetFragment.A23();
        List A0i = KDA.A0i(immersiveProfileBottomSheetFragment.getChildFragmentManager());
        boolean z = true;
        if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
            Iterator it = A0i.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (AbstractC32164Gpz.A00(32).equals(((Fragment) it.next()).mTag)) {
                    z = false;
                    break;
                }
            }
        }
        A23.A0O = z;
    }

    public static final void A06(ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment, String str) {
        EnumC178188qO enumC178188qO = immersiveProfileBottomSheetFragment.A00;
        if (enumC178188qO == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        if (enumC178188qO == EnumC178188qO.A1D || enumC178188qO == EnumC178188qO.A0m) {
            C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A07(immersiveProfileBottomSheetFragment.fbUserSession, 1, 49454);
            C142867Bf.A06(A6b.VIEW_PROFILE, c142867Bf);
            if (C142867Bf.A02(c142867Bf).A02 != null) {
                C142967Bs A02 = C142867Bf.A02(c142867Bf);
                FbUserSession fbUserSession = c142867Bf.A0B;
                C65054Vlt.A13(fbUserSession);
                C142967Bs.A01(A6b.VIEW_IMMERSIVE_PROFILE, fbUserSession, A02, str, C92366faw.A00);
                C142867Bf.A00(c142867Bf).A02();
                c142867Bf.A06 = true;
            }
        }
    }

    @Override // X.AbstractC65201Vod, X.AbstractC65200Voc
    public void A1e() {
        super.A1e();
        ((C196549ku) AbstractC213519w.A0l(this.A0A)).A00(this.fbUserSession);
    }

    @Override // X.AbstractC65201Vod
    public boolean A1w() {
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        C37380J0c c37380J0c = this.A02;
        if (c37380J0c != null) {
            InterfaceC181648wc interfaceC181648wc = c37380J0c.A00;
            if (interfaceC181648wc == null) {
                C15700sj.A0F("ImmersiveProfileTTRCLogger", AbstractC166098Op.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
            } else {
                interfaceC181648wc.EeK(null);
                c37380J0c.A01 = false;
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C2LQ A0d = AbstractC23093Bab.A0d(c25611Wa, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC23097Baf.A0O(C1Yw.A02);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A05;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
        return new C43342Ky(A0O, null, null, A0d, A0d, c2lp, null, null, A11, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        EnumC178188qO enumC178188qO;
        int A02 = C07F.A02(143502647);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        this.A05 = AbstractC213719y.A0O();
        User user = (User) requireArguments.getParcelable("user_object");
        String string = requireArguments.getString("user_id");
        ThreadKey threadKey = (ThreadKey) requireArguments.getParcelable("thread_key");
        if (user == null && string == null) {
            IllegalArgumentException A0P = AnonymousClass001.A0P("Either ARGUMENT_USER_OBJECT or ARGUMENT_USER_ID must be provided");
            C07F.A08(-494260165, A02);
            throw A0P;
        }
        String string2 = requireArguments.getString("entry_point");
        if (string2 == null || (enumC178188qO = EnumC178188qO.valueOf(string2)) == null) {
            enumC178188qO = EnumC178188qO.A1B;
        }
        this.A00 = enumC178188qO;
        C37380J0c c37380J0c = (C37380J0c) AbstractC21971Cx.A05(this.fbUserSession, 115744);
        this.A02 = c37380J0c;
        if (c37380J0c == null) {
            C65054Vlt.A1C("ttrcLogger");
        } else {
            c37380J0c.A00();
            String str = string == null ? user != null ? user.A18 : null : string;
            C37380J0c c37380J0c2 = this.A02;
            if (c37380J0c2 == null) {
                C65054Vlt.A1C("ttrcLogger");
            } else {
                boolean A1a = KDA.A1a(this.fbUserSession, str);
                InterfaceC181648wc interfaceC181648wc = c37380J0c2.A00;
                if (interfaceC181648wc != null) {
                    interfaceC181648wc.Em8(AnonymousClass000.A00(1049), A1a);
                }
                C37380J0c c37380J0c3 = this.A02;
                if (c37380J0c3 == null) {
                    C65054Vlt.A1C("ttrcLogger");
                } else {
                    EnumC178188qO enumC178188qO2 = this.A00;
                    if (enumC178188qO2 != null) {
                        String name = enumC178188qO2.name();
                        InterfaceC181648wc interfaceC181648wc2 = c37380J0c3.A00;
                        if (interfaceC181648wc2 != null) {
                            interfaceC181648wc2.Em7("entry_point", name);
                        }
                        if (string != null) {
                            ImmersiveProfileViewModel immersiveProfileViewModel = (ImmersiveProfileViewModel) ViewModelProvider.Companion.create(this, this instanceof HasDefaultViewModelProviderFactory ? getDefaultViewModelProviderFactory() : C73833oN.A00, AbstractC180918vD.A00(this)).get(AbstractC213519w.A1E(ImmersiveProfileViewModel.class));
                            this.A03 = immersiveProfileViewModel;
                            if (immersiveProfileViewModel != null) {
                                FbUserSession fbUserSession = this.fbUserSession;
                                Context requireContext = requireContext();
                                EnumC178188qO enumC178188qO3 = this.A00;
                                if (enumC178188qO3 == null) {
                                    C65054Vlt.A1C("entryPoint");
                                } else {
                                    C65054Vlt.A13(fbUserSession);
                                    C1FN.A06(immersiveProfileViewModel.A00, new PFu(requireContext, enumC178188qO3, fbUserSession, immersiveProfileViewModel, threadKey, user, string, null), ViewModelKt.getViewModelScope(immersiveProfileViewModel));
                                }
                            }
                            C39804KDs.A0N(this, LifecycleOwnerKt.getLifecycleScope(this), 55);
                            C07F.A08(1998139355, A02);
                            return;
                        }
                        if (user != null) {
                            this.A06 = user;
                            if (threadKey == null) {
                                threadKey = ThreadKey.A0X(C5NB.A0E(user), C4NB.A06(this.fbUserSession));
                            }
                            this.A04 = threadKey;
                            Object A01 = C57762wR.A01(115268);
                            C65054Vlt.A0r(A01);
                            JAC jac = (JAC) A01;
                            FbUserSession fbUserSession2 = this.fbUserSession;
                            Context requireContext2 = requireContext();
                            User user2 = this.A06;
                            if (user2 == null) {
                                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            } else {
                                C1GT.A0I(new C44038MOb(this, 16), jac.A02(requireContext2, fbUserSession2, KD9.A0r(user2)), this.A0G);
                            }
                        }
                        C07F.A08(1998139355, A02);
                        return;
                    }
                    C65054Vlt.A1C("entryPoint");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-428644927);
        getChildFragmentManager().A1N(this.A0E);
        super.onDestroyView();
        C07F.A08(95705185, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (AbstractC213719y.A1Z(this.A0D)) {
            getChildFragmentManager().A1M(this.A0E);
            A05(this);
        }
    }
}
