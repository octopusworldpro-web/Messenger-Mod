package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.ShowThread;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;
import java.util.List;

/* loaded from: classes9.dex */
public final class MBq implements InterfaceC27479DtS {
    public final /* synthetic */ ImmersiveProfileBottomSheetFragment A00;
    public final /* synthetic */ M1D A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ Long A03;

    public MBq(ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment, M1D m1d, ThreadKey threadKey, Long l) {
        this.A00 = immersiveProfileBottomSheetFragment;
        this.A02 = threadKey;
        this.A03 = l;
        this.A01 = m1d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0077, code lost:
    
        if (X.C22X.A00(r0.requireContext()) != false) goto L22;
     */
    @Override // X.InterfaceC27479DtS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ev9() {
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A08);
        FbUserSession fbUserSession = immersiveProfileBottomSheetFragment.fbUserSession;
        EnumC178188qO enumC178188qO = immersiveProfileBottomSheetFragment.A00;
        if (enumC178188qO == null) {
            KD9.A15();
        } else {
            EnumC47842dE enumC47842dE = EnumC47842dE.A0R;
            EnumC51982lA enumC51982lA = EnumC51982lA.A0H;
            User user = immersiveProfileBottomSheetFragment.A06;
            if (user == null) {
                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            } else {
                long A0E = C5NB.A0E(user);
                ThreadKey threadKey = immersiveProfileBottomSheetFragment.A04;
                if (threadKey == null) {
                    KD9.A14();
                } else {
                    C9qG.A03(enumC51982lA, enumC178188qO, enumC47842dE, fbUserSession, threadKey.A10(), A0E);
                    ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment, "audio_call");
                    User user2 = immersiveProfileBottomSheetFragment.A06;
                    if (user2 != null) {
                        ThreadKey A0X = ThreadKey.A0X(C5NB.A0E(user2), C4NB.A06(immersiveProfileBottomSheetFragment.fbUserSession));
                        long j = A0X.A02;
                        if (j > 0) {
                            KE7 ke7 = new KE7();
                            boolean z = AbstractC36961vT.A00(immersiveProfileBottomSheetFragment.requireContext());
                            String A02 = ke7.A02(immersiveProfileBottomSheetFragment.fbUserSession, A0X, z, false);
                            ((C1413574j) AbstractC21971Cx.A07(immersiveProfileBottomSheetFragment.fbUserSession, 1, 49446)).A0I(immersiveProfileBottomSheetFragment.requireContext(), immersiveProfileBottomSheetFragment.fbUserSession, new C52052PqH(A0X, null, AbstractC213619x.A0W(), A02, null, "profile_in_messenger", null, null, j, false, true, false, false));
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27479DtS
    public void F6m() {
        this.A00.A1Y();
    }

    @Override // X.InterfaceC27479DtS
    public void FAI() {
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        User user = immersiveProfileBottomSheetFragment.A06;
        if (user == null) {
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        } else {
            if (KDA.A1a(immersiveProfileBottomSheetFragment.fbUserSession, user.A18)) {
                AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A09);
                C42699LiW.A00(EnumC51982lA.A0p, immersiveProfileBottomSheetFragment.fbUserSession);
            } else {
                AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A08);
                FbUserSession fbUserSession = immersiveProfileBottomSheetFragment.fbUserSession;
                EnumC178188qO enumC178188qO = immersiveProfileBottomSheetFragment.A00;
                if (enumC178188qO == null) {
                    KD9.A15();
                } else {
                    EnumC47842dE enumC47842dE = EnumC47842dE.A0O;
                    EnumC51982lA enumC51982lA = EnumC51982lA.A1Y;
                    User user2 = immersiveProfileBottomSheetFragment.A06;
                    if (user2 == null) {
                        C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    } else {
                        long A0E = C5NB.A0E(user2);
                        ThreadKey threadKey = immersiveProfileBottomSheetFragment.A04;
                        if (threadKey == null) {
                            KD9.A14();
                        } else {
                            C9qG.A03(enumC51982lA, enumC178188qO, enumC47842dE, fbUserSession, threadKey.A10(), A0E);
                        }
                    }
                }
            }
            ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment, "view_profile");
            KG2 kg2 = new KG2();
            FbUserSession fbUserSession2 = immersiveProfileBottomSheetFragment.fbUserSession;
            Context context = immersiveProfileBottomSheetFragment.getContext();
            User user3 = immersiveProfileBottomSheetFragment.A06;
            if (user3 != null) {
                kg2.A03(context, immersiveProfileBottomSheetFragment.getParentFragmentManager(), fbUserSession2, this.A02, user3, new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "", "button", true));
                return;
            }
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02c2 A[ORIG_RETURN, RETURN] */
    @Override // X.InterfaceC27479DtS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FDa(C46212Zw c46212Zw, C46212Zw c46212Zw2) {
        int i;
        C178108qF A00;
        C42989Lox c42989Lox = new C42989Lox();
        C43713MBg c43713MBg = new C43713MBg(c46212Zw, c46212Zw2);
        int ordinal = ((EnumC21691Bi) c46212Zw.getValue()).ordinal();
        if (ordinal == 5) {
            i = 69;
            ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = this.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A08);
            FbUserSession fbUserSession = immersiveProfileBottomSheetFragment.fbUserSession;
            EnumC178188qO enumC178188qO = immersiveProfileBottomSheetFragment.A00;
            if (enumC178188qO == null) {
                C65054Vlt.A1C("entryPoint");
            } else {
                EnumC47842dE enumC47842dE = EnumC47842dE.A0R;
                EnumC51982lA enumC51982lA = EnumC51982lA.A05;
                User user = immersiveProfileBottomSheetFragment.A06;
                if (user == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                } else {
                    long A0E = C5NB.A0E(user);
                    ThreadKey threadKey = immersiveProfileBottomSheetFragment.A04;
                    if (threadKey == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        C9qG.A03(enumC51982lA, enumC178188qO, enumC47842dE, fbUserSession, threadKey.A10(), A0E);
                        ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment, "add_friend");
                        FbUserSession fbUserSession2 = immersiveProfileBottomSheetFragment.fbUserSession;
                        Context requireContext = immersiveProfileBottomSheetFragment.requireContext();
                        User user2 = immersiveProfileBottomSheetFragment.A06;
                        if (user2 == null) {
                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        } else {
                            c42989Lox.A02(requireContext, EnumC47832dB.A0D, EnumC47842dE.A0p, fbUserSession2, null, c43713MBg, new C43718MBl(immersiveProfileBottomSheetFragment, 0), user2, "MESSENGER_IMMERSIVE_PROFILE", false);
                            if (!AbstractC166128Os.A1S(c46212Zw2)) {
                            }
                        }
                    }
                }
            }
        } else if (ordinal == 3) {
            i = 69;
            ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment2 = this.A00;
            C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
            AbstractC213619x.A1O(immersiveProfileBottomSheetFragment2.A08);
            FbUserSession fbUserSession3 = immersiveProfileBottomSheetFragment2.fbUserSession;
            EnumC178188qO enumC178188qO2 = immersiveProfileBottomSheetFragment2.A00;
            if (enumC178188qO2 == null) {
                C65054Vlt.A1C("entryPoint");
            } else {
                EnumC47842dE enumC47842dE2 = EnumC47842dE.A0R;
                EnumC51982lA enumC51982lA2 = EnumC51982lA.A0Z;
                User user3 = immersiveProfileBottomSheetFragment2.A06;
                if (user3 == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                } else {
                    long A0E2 = C5NB.A0E(user3);
                    ThreadKey threadKey2 = immersiveProfileBottomSheetFragment2.A04;
                    if (threadKey2 == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        C9qG.A03(enumC51982lA2, enumC178188qO2, enumC47842dE2, fbUserSession3, threadKey2.A10(), A0E2);
                        ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment2, "accept_friend");
                        C43718MBl c43718MBl = new C43718MBl(immersiveProfileBottomSheetFragment2, 2);
                        FbUserSession fbUserSession4 = immersiveProfileBottomSheetFragment2.fbUserSession;
                        AbstractC06590Wk parentFragmentManager = immersiveProfileBottomSheetFragment2.getParentFragmentManager();
                        User user4 = immersiveProfileBottomSheetFragment2.A06;
                        if (user4 == null) {
                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        } else {
                            c42989Lox.A05(parentFragmentManager, EnumC104705jqM.A01, EnumC47832dB.A0D, EnumC47842dE.A0p, fbUserSession4, c43713MBg, c43718MBl, user4, null, false);
                            if (!AbstractC166128Os.A1S(c46212Zw2)) {
                            }
                        }
                    }
                }
            }
        } else if (ordinal != 4) {
            if (ordinal == 2) {
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment3 = this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                AbstractC213619x.A1O(immersiveProfileBottomSheetFragment3.A08);
                FbUserSession fbUserSession5 = immersiveProfileBottomSheetFragment3.fbUserSession;
                EnumC178188qO enumC178188qO3 = immersiveProfileBottomSheetFragment3.A00;
                if (enumC178188qO3 == null) {
                    C65054Vlt.A1C("entryPoint");
                } else {
                    EnumC47842dE enumC47842dE3 = EnumC47842dE.A0R;
                    EnumC51982lA enumC51982lA3 = EnumC51982lA.A24;
                    User user5 = immersiveProfileBottomSheetFragment3.A06;
                    if (user5 == null) {
                        C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    } else {
                        long A0E3 = C5NB.A0E(user5);
                        ThreadKey threadKey3 = immersiveProfileBottomSheetFragment3.A04;
                        if (threadKey3 == null) {
                            C65054Vlt.A1C("threadKey");
                        } else {
                            C9qG.A03(enumC51982lA3, enumC178188qO3, enumC47842dE3, fbUserSession5, threadKey3.A10(), A0E3);
                            ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment3, "unfriend");
                            FbUserSession fbUserSession6 = immersiveProfileBottomSheetFragment3.fbUserSession;
                            AbstractC06590Wk parentFragmentManager2 = immersiveProfileBottomSheetFragment3.getParentFragmentManager();
                            User user6 = immersiveProfileBottomSheetFragment3.A06;
                            if (user6 == null) {
                                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            } else {
                                c42989Lox.A06(parentFragmentManager2, EnumC47832dB.A0D, EnumC47842dE.A0p, fbUserSession6, c43713MBg, C5NB.A0E(user6), false);
                            }
                        }
                    }
                }
            }
            i = 69;
            if (!AbstractC166128Os.A1S(c46212Zw2)) {
                return;
            }
            ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment4 = this.A00;
            C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
            EnumC178188qO enumC178188qO4 = immersiveProfileBottomSheetFragment4.A00;
            if (enumC178188qO4 == null) {
                C65054Vlt.A1C("entryPoint");
            } else {
                int ordinal2 = enumC178188qO4.ordinal();
                if (ordinal2 == 73 || ordinal2 == i || ordinal2 == 72 || ordinal2 == 68) {
                    EnumC21691Bi enumC21691Bi = (EnumC21691Bi) c46212Zw.getValue();
                    C2GR c2gr = (C2GR) AbstractC21971Cx.A05(immersiveProfileBottomSheetFragment4.fbUserSession, 17337);
                    User user7 = immersiveProfileBottomSheetFragment4.A06;
                    if (user7 != null) {
                        C178108qF A02 = c2gr.A02(KD9.A0r(user7));
                        if (A02 != null) {
                            int ordinal3 = enumC21691Bi.ordinal();
                            if (ordinal3 == 5) {
                                enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
                            } else if (ordinal3 == 3) {
                                enumC21691Bi = EnumC21691Bi.ARE_FRIENDS;
                            } else if (ordinal3 == 4 || ordinal3 == 2) {
                                enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
                            }
                            A00 = C178108qF.A00(A02, null, enumC21691Bi, null, 0, 262079, false);
                            c2gr.Gm4(A02, A00);
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                } else {
                    if (ordinal2 != 15) {
                        return;
                    }
                    C44972Sw c44972Sw = (C44972Sw) AbstractC21971Cx.A05(immersiveProfileBottomSheetFragment4.fbUserSession, 17534);
                    User user8 = immersiveProfileBottomSheetFragment4.A06;
                    if (user8 != null) {
                        URT urt = (URT) AbstractC65056Vlv.A0p(c44972Sw.A0B(user8.A18), 0);
                        if (urt != null) {
                            Integer num = C0PC.A01;
                            String str = urt.A0E;
                            String str2 = urt.A0A;
                            String str3 = urt.A0B;
                            boolean z = urt.A0I;
                            int i2 = urt.A00;
                            String str4 = urt.A0D;
                            List list = urt.A0G;
                            List list2 = urt.A0H;
                            long j = urt.A01;
                            String str5 = urt.A07;
                            Boolean bool = urt.A03;
                            Long l = urt.A06;
                            Long l2 = urt.A05;
                            boolean z2 = urt.A0K;
                            String str6 = urt.A08;
                            String str7 = urt.A09;
                            String str8 = urt.A0F;
                            String str9 = urt.A0C;
                            boolean z3 = urt.A0J;
                            C22407B6n c22407B6n = urt.A02;
                            C65054Vlt.A14(str2);
                            c44972Sw.A0G(urt, new URT(c22407B6n, bool, num, l, l2, str, str2, str3, str4, str5, str6, str7, str8, str9, list, list2, i2, j, z, z2, z3));
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                }
            }
        } else {
            ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment5 = this.A00;
            C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
            AbstractC213619x.A1O(immersiveProfileBottomSheetFragment5.A08);
            FbUserSession fbUserSession7 = immersiveProfileBottomSheetFragment5.fbUserSession;
            EnumC178188qO enumC178188qO5 = immersiveProfileBottomSheetFragment5.A00;
            if (enumC178188qO5 == null) {
                C65054Vlt.A1C("entryPoint");
            } else {
                EnumC47842dE enumC47842dE4 = EnumC47842dE.A0R;
                EnumC51982lA enumC51982lA4 = EnumC51982lA.A0P;
                User user9 = immersiveProfileBottomSheetFragment5.A06;
                if (user9 == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                } else {
                    long A0E4 = C5NB.A0E(user9);
                    ThreadKey threadKey4 = immersiveProfileBottomSheetFragment5.A04;
                    if (threadKey4 == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        C9qG.A03(enumC51982lA4, enumC178188qO5, enumC47842dE4, fbUserSession7, threadKey4.A10(), A0E4);
                        ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment5, "cancel_friend_request");
                        FbUserSession fbUserSession8 = immersiveProfileBottomSheetFragment5.fbUserSession;
                        Context requireContext2 = immersiveProfileBottomSheetFragment5.requireContext();
                        User user10 = immersiveProfileBottomSheetFragment5.A06;
                        if (user10 == null) {
                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        } else {
                            C43718MBl c43718MBl2 = new C43718MBl(immersiveProfileBottomSheetFragment5, 1);
                            i = 69;
                            c42989Lox.A01(requireContext2, EnumC47832dB.A0D, EnumC47842dE.A0p, fbUserSession8, null, c43713MBg, c43718MBl2, user10, "MESSENGER_IMMERSIVE_PROFILE", false);
                            if (!AbstractC166128Os.A1S(c46212Zw2)) {
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27479DtS
    public void FMm() {
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A08);
        FbUserSession fbUserSession = immersiveProfileBottomSheetFragment.fbUserSession;
        EnumC178188qO enumC178188qO = immersiveProfileBottomSheetFragment.A00;
        if (enumC178188qO == null) {
            KD9.A15();
        } else {
            EnumC47842dE enumC47842dE = EnumC47842dE.A0R;
            EnumC51982lA enumC51982lA = EnumC51982lA.A1K;
            User user = immersiveProfileBottomSheetFragment.A06;
            if (user == null) {
                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            } else {
                long A0E = C5NB.A0E(user);
                ThreadKey threadKey = immersiveProfileBottomSheetFragment.A04;
                if (threadKey != null) {
                    C9qG.A03(enumC51982lA, enumC178188qO, enumC47842dE, fbUserSession, threadKey.A10(), A0E);
                    ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment, "message");
                    ThreadKey threadKey2 = this.A02;
                    AFF aff = new AFF();
                    aff.A00(threadKey2);
                    aff.A0H = EnumC99444wT.A0s;
                    ThreadViewParams threadViewParams = new ThreadViewParams(aff);
                    C2PF.A00(immersiveProfileBottomSheetFragment.fbUserSession, immersiveProfileBottomSheetFragment.requireContext());
                    ShowThread showThread = new ShowThread(threadViewParams, null, null, null, null, null, AbstractC166108Oq.A07(threadKey2), false, false);
                    C5o9 A00 = C5o9.A00();
                    A00.A00 = immersiveProfileBottomSheetFragment.requireContext();
                    A00.A0C = threadKey2.A07.toString();
                    A00.A09 = "IMMERSIVE_PROFILE";
                    C2PF.A02(A00, showThread);
                    if (this.A03 == null) {
                        User user2 = immersiveProfileBottomSheetFragment.A06;
                        if (user2 == null) {
                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        } else if (user2.A07() || user2.A08()) {
                            C178208qQ A002 = C178198qP.A00(immersiveProfileBottomSheetFragment.requireContext(), immersiveProfileBottomSheetFragment.getParentFragmentManager(), (C2GR) AbstractC21971Cx.A05(immersiveProfileBottomSheetFragment.fbUserSession, 17337));
                            User user3 = immersiveProfileBottomSheetFragment.A06;
                            if (user3 != null) {
                                A002.A05(immersiveProfileBottomSheetFragment.fbUserSession, KD9.A0r(user3));
                                return;
                            }
                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        }
                    }
                    ((C43085Lrn) AbstractC23096Bae.A12(immersiveProfileBottomSheetFragment, 131261)).A05(immersiveProfileBottomSheetFragment.fbUserSession, threadKey2, "immersive profile");
                    return;
                }
                KD9.A14();
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b6  */
    @Override // X.InterfaceC27479DtS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fcc(String str) {
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment;
        FbUserSession fbUserSession;
        EnumC178188qO enumC178188qO;
        EnumC47842dE enumC47842dE;
        EnumC51982lA enumC51982lA;
        long A0E;
        ThreadKey threadKey;
        User user;
        if (str.equals(AbstractC32164Gpz.A00(36))) {
            immersiveProfileBottomSheetFragment = this.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A08);
            fbUserSession = immersiveProfileBottomSheetFragment.fbUserSession;
            enumC178188qO = immersiveProfileBottomSheetFragment.A00;
            if (enumC178188qO == null) {
                C65054Vlt.A1C("entryPoint");
            } else {
                enumC47842dE = EnumC47842dE.A0S;
                enumC51982lA = EnumC51982lA.A1Q;
                User user2 = immersiveProfileBottomSheetFragment.A06;
                if (user2 == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                } else {
                    A0E = C5NB.A0E(user2);
                    threadKey = immersiveProfileBottomSheetFragment.A04;
                    if (threadKey == null) {
                        C65054Vlt.A1C("threadKey");
                    }
                    C9qG.A03(enumC51982lA, enumC178188qO, enumC47842dE, fbUserSession, threadKey.A10(), A0E);
                    ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment, "see_more_details");
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("entry_point", str);
                    user = immersiveProfileBottomSheetFragment.A06;
                    if (user != null) {
                        A06.putString("userId", user.A18);
                        C32709H0b c32709H0b = new C32709H0b();
                        c32709H0b.setArguments(A06);
                        C0AJ A0D = KDB.A0D(immersiveProfileBottomSheetFragment);
                        View view = immersiveProfileBottomSheetFragment.mView;
                        if (view != null) {
                            int id = view.getId();
                            String A00 = AbstractC32164Gpz.A00(32);
                            A0D.A0R(c32709H0b, A00, id);
                            A0D.A0X(A00);
                            A0D.A06();
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                }
            }
        } else {
            boolean equals = str.equals(AbstractC32164Gpz.A00(37));
            immersiveProfileBottomSheetFragment = this.A00;
            C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
            AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A08);
            fbUserSession = immersiveProfileBottomSheetFragment.fbUserSession;
            enumC178188qO = immersiveProfileBottomSheetFragment.A00;
            if (equals) {
                if (enumC178188qO == null) {
                    C65054Vlt.A1C("entryPoint");
                } else {
                    enumC47842dE = EnumC47842dE.A0Q;
                    enumC51982lA = EnumC51982lA.A0z;
                    User user3 = immersiveProfileBottomSheetFragment.A06;
                    if (user3 == null) {
                        C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    } else {
                        A0E = C5NB.A0E(user3);
                        threadKey = immersiveProfileBottomSheetFragment.A04;
                        if (threadKey == null) {
                            C65054Vlt.A1C("threadKey");
                        }
                        C9qG.A03(enumC51982lA, enumC178188qO, enumC47842dE, fbUserSession, threadKey.A10(), A0E);
                        ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment, "see_more_details");
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putString("entry_point", str);
                        user = immersiveProfileBottomSheetFragment.A06;
                        if (user != null) {
                        }
                    }
                }
            } else if (enumC178188qO == null) {
                C65054Vlt.A1C("entryPoint");
            } else {
                enumC47842dE = EnumC47842dE.A0Q;
                enumC51982lA = EnumC51982lA.A0W;
                User user4 = immersiveProfileBottomSheetFragment.A06;
                if (user4 == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                } else {
                    A0E = C5NB.A0E(user4);
                    threadKey = immersiveProfileBottomSheetFragment.A04;
                    if (threadKey == null) {
                        C65054Vlt.A1C("threadKey");
                    }
                    C9qG.A03(enumC51982lA, enumC178188qO, enumC47842dE, fbUserSession, threadKey.A10(), A0E);
                    ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment, "see_more_details");
                    Bundle A0622 = AnonymousClass001.A06();
                    A0622.putString("entry_point", str);
                    user = immersiveProfileBottomSheetFragment.A06;
                    if (user != null) {
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27479DtS
    public void FnU() {
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = this.A00;
        AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A09);
        C42699LiW.A00(EnumC51982lA.A1V, immersiveProfileBottomSheetFragment.fbUserSession);
        C5N9.A1M(C57762wR.A00(263194));
        AbstractC06590Wk abstractC06590Wk = immersiveProfileBottomSheetFragment.mFragmentManager;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LdY ldY = new LdY(abstractC06590Wk);
        ldY.A00 = new C43800MEr(immersiveProfileBottomSheetFragment);
        AbstractC06590Wk abstractC06590Wk2 = immersiveProfileBottomSheetFragment.mFragmentManager;
        if (abstractC06590Wk2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ldY.A00(abstractC06590Wk2);
    }

    @Override // X.InterfaceC27479DtS
    public void Fnd() {
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = this.A00;
        AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A09);
        C42699LiW.A00(EnumC51982lA.A26, immersiveProfileBottomSheetFragment.fbUserSession);
        FbUserSession fbUserSession = immersiveProfileBottomSheetFragment.fbUserSession;
        Context requireContext = immersiveProfileBottomSheetFragment.requireContext();
        AbstractC06590Wk abstractC06590Wk = immersiveProfileBottomSheetFragment.mFragmentManager;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme migColorScheme = immersiveProfileBottomSheetFragment.A05;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        new C42562LfM(requireContext, abstractC06590Wk, fbUserSession, migColorScheme).A00(immersiveProfileBottomSheetFragment.fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0077, code lost:
    
        if (X.C22X.A00(r0.requireContext()) != false) goto L22;
     */
    @Override // X.InterfaceC27479DtS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fos() {
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A08);
        FbUserSession fbUserSession = immersiveProfileBottomSheetFragment.fbUserSession;
        EnumC178188qO enumC178188qO = immersiveProfileBottomSheetFragment.A00;
        if (enumC178188qO == null) {
            KD9.A15();
        } else {
            EnumC47842dE enumC47842dE = EnumC47842dE.A0R;
            EnumC51982lA enumC51982lA = EnumC51982lA.A28;
            User user = immersiveProfileBottomSheetFragment.A06;
            if (user == null) {
                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            } else {
                long A0E = C5NB.A0E(user);
                ThreadKey threadKey = immersiveProfileBottomSheetFragment.A04;
                if (threadKey == null) {
                    KD9.A14();
                } else {
                    C9qG.A03(enumC51982lA, enumC178188qO, enumC47842dE, fbUserSession, threadKey.A10(), A0E);
                    ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment, "video_call");
                    User user2 = immersiveProfileBottomSheetFragment.A06;
                    if (user2 != null) {
                        ThreadKey A0X = ThreadKey.A0X(C5NB.A0E(user2), C4NB.A06(immersiveProfileBottomSheetFragment.fbUserSession));
                        long j = A0X.A02;
                        if (j > 0) {
                            KE7 ke7 = new KE7();
                            boolean z = AbstractC36961vT.A00(immersiveProfileBottomSheetFragment.requireContext());
                            String A02 = ke7.A02(immersiveProfileBottomSheetFragment.fbUserSession, A0X, z, false);
                            ((C1413574j) AbstractC21971Cx.A07(immersiveProfileBottomSheetFragment.fbUserSession, 1, 49446)).A0I(immersiveProfileBottomSheetFragment.requireContext(), immersiveProfileBottomSheetFragment.fbUserSession, new C52052PqH(A0X, null, AbstractC213619x.A0W(), A02, null, "profile_in_messenger", null, null, j, true, true, false, false));
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
