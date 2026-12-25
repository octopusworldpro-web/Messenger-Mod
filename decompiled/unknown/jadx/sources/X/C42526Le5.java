package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserPersistingState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Le5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42526Le5 {
    public final /* synthetic */ C43165Lu3 A00;
    public final /* synthetic */ User A01;

    public C42526Le5(C43165Lu3 c43165Lu3, User user) {
        this.A00 = c43165Lu3;
        this.A01 = user;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0077, code lost:
    
        if (r4.A07 != false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0321  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(boolean z) {
        int i;
        Object[] objArr;
        String string;
        int i2;
        Object[] objArr2;
        String str;
        EnumC41834L6p A00;
        L7Y l7y;
        EnumC41827L6h A01;
        Long A06;
        C44912Sn A0G;
        int i3;
        String A0v;
        C43165Lu3 c43165Lu3;
        BlockUserPersistingState blockUserPersistingState;
        ThreadKey A002;
        User A003;
        C43165Lu3 c43165Lu32 = this.A00;
        long generateNewFlowId = C5NA.A0d(c43165Lu32.A0K).generateNewFlowId(57147396);
        C5NA.A1K(C5NA.A0d(c43165Lu32.A0K), "block_presenter", generateNewFlowId, false);
        C5NA.A0d(c43165Lu32.A0K).flowAnnotate(generateNewFlowId, "isBlock", z);
        User user = this.A01;
        boolean A0D = user.A0D();
        C5NA.A0d(c43165Lu32.A0K).flowAnnotate(generateNewFlowId, "isRetry", false);
        if (C43165Lu3.A0H(c43165Lu32)) {
            C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu32.A06), "block_on_messenger_tapped", z ? "block" : "unblock");
            boolean z2 = ((C35951tG) AbstractC213519w.A0l(c43165Lu32.A0G)).A00(c43165Lu32.A02);
            if (z && (blockUserPersistingState = c43165Lu32.A0M) != null && blockUserPersistingState.A01 != null && blockUserPersistingState.A00() != EnumC41834L6p.A09 && (A002 = C43165Lu3.A00(c43165Lu32)) != null && ThreadKey.A0u(A002) && (A003 = ((AnonymousClass230) AbstractC213519w.A0l(c43165Lu32.A0J)).A00(KDC.A0p(A002))) != null && !A003.A0D() && A003.A0F()) {
                AbstractC213619x.A1O(c43165Lu32.A09);
            }
            if (!A0D) {
                if (z2) {
                    BlockUserFragment A03 = C43165Lu3.A03(c43165Lu32);
                    DialogInterfaceOnClickListenerC43194LuZ dialogInterfaceOnClickListenerC43194LuZ = new DialogInterfaceOnClickListenerC43194LuZ(A03, 3, generateNewFlowId, z);
                    DialogInterfaceOnClickListenerC43194LuZ dialogInterfaceOnClickListenerC43194LuZ2 = new DialogInterfaceOnClickListenerC43194LuZ(A03, 2, generateNewFlowId, z);
                    if (!z) {
                        C43070LrX c43070LrX = A03.A03;
                        if (c43070LrX == null) {
                            C65054Vlt.A1C("blockDialogManager");
                        } else {
                            FbUserSession fbUserSession = A03.A00;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                Context requireContext = A03.requireContext();
                                boolean z3 = true;
                                if (!AbstractC166128Os.A1Q(fbUserSession, c43070LrX.A02) && !user.A07) {
                                    z3 = false;
                                }
                                AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03);
                                String A0u = z3 ? C5NA.A0u(abstractC65060Vlz, user.A0b.A01(), 2132041063) : abstractC65060Vlz.getString(2132041062);
                                C65054Vlt.A16(A0u);
                                if (user.A0C()) {
                                    String str2 = user.A1T;
                                    String str3 = user.A0b.displayName;
                                    A0v = (str3 == null || str3.length() == 0 || str3.equals(str2)) ? C5NA.A0v((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), c43070LrX.A05, str2, 2132041061) : ((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03)).getString(2132041060, c43070LrX.A05, str3, str2);
                                } else if (z3) {
                                    A0v = ((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03)).getString(2132041059);
                                } else {
                                    A0v = C5NA.A0v((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), c43070LrX.A05, KDD.A0k(user), user.A2J ? 2132041058 : 2132041057);
                                }
                                C65054Vlt.A16(A0v);
                                C43070LrX.A01(requireContext, dialogInterfaceOnClickListenerC43194LuZ, dialogInterfaceOnClickListenerC43194LuZ2, c43070LrX, A0u, A0v);
                                c43165Lu3 = A03.A0A;
                                if (c43165Lu3 != null) {
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession2 = A03.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C41949LHe c41949LHe = new C41949LHe();
                        c41949LHe.A00 = fbUserSession2;
                        c41949LHe.A01 = AbstractC21971Cx.A01(fbUserSession2, 131587);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Context requireContext2 = A03.requireContext();
                        MigColorScheme migColorScheme = A03.A0B;
                        if (migColorScheme == null) {
                            AbstractC23093Bab.A1D();
                        } else {
                            if (!c41949LHe.A00(requireContext2, A03.A04, A03.A07, migColorScheme, KD9.A0s(user), KD9.A0r(user))) {
                                C43070LrX c43070LrX2 = A03.A03;
                                if (c43070LrX2 == null) {
                                    C65054Vlt.A1C("blockDialogManager");
                                } else {
                                    FbUserSession fbUserSession3 = A03.A00;
                                    if (fbUserSession3 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        c43070LrX2.A02(A03.requireContext(), dialogInterfaceOnClickListenerC43194LuZ, dialogInterfaceOnClickListenerC43194LuZ2, fbUserSession3, user);
                                        c43165Lu3 = A03.A0A;
                                        if (c43165Lu3 != null) {
                                            C65054Vlt.A1C("blockUserPresenter");
                                        } else {
                                            C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu3.A06), "block_on_messenger_confirmation_shown", z ? "block" : "unblock");
                                        }
                                    }
                                }
                            }
                            C43145LtU c43145LtU = (C43145LtU) c43165Lu32.A0P.getValue();
                            ThreadKey A004 = C43165Lu3.A00(c43165Lu32);
                            BlockUserPersistingState blockUserPersistingState2 = c43165Lu32.A0M;
                            if (z) {
                                if (blockUserPersistingState2 == null) {
                                    C65054Vlt.A1C("state");
                                } else {
                                    str = blockUserPersistingState2.A04.id;
                                    C65054Vlt.A0r(str);
                                    BlockUserPersistingState blockUserPersistingState3 = c43165Lu32.A0M;
                                    if (blockUserPersistingState3 == null) {
                                        C65054Vlt.A1C("state");
                                    } else {
                                        A00 = blockUserPersistingState3.A00();
                                        C65054Vlt.A0r(A00);
                                        l7y = c43165Lu32.A01;
                                        if (l7y == null) {
                                            C65054Vlt.A1C("sourceType");
                                        } else {
                                            BlockUserPersistingState blockUserPersistingState4 = c43165Lu32.A0M;
                                            if (blockUserPersistingState4 == null) {
                                                C65054Vlt.A1C("state");
                                            } else {
                                                A01 = blockUserPersistingState4.A01();
                                                A06 = C43165Lu3.A06(c43165Lu32);
                                                A0G = C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e(AbstractC213419v.A00(2980)), SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
                                                i3 = 10;
                                                AFS.A00(A0G, new C65118Vn2(l7y, A004, c43145LtU, A00, A01, A06, str, i3));
                                            }
                                        }
                                    }
                                }
                            } else if (blockUserPersistingState2 == null) {
                                C65054Vlt.A1C("state");
                            } else {
                                str = blockUserPersistingState2.A04.id;
                                C65054Vlt.A0r(str);
                                BlockUserPersistingState blockUserPersistingState5 = c43165Lu32.A0M;
                                if (blockUserPersistingState5 == null) {
                                    C65054Vlt.A1C("state");
                                } else {
                                    A00 = blockUserPersistingState5.A00();
                                    C65054Vlt.A0r(A00);
                                    l7y = c43165Lu32.A01;
                                    if (l7y == null) {
                                        C65054Vlt.A1C("sourceType");
                                    } else {
                                        BlockUserPersistingState blockUserPersistingState6 = c43165Lu32.A0M;
                                        if (blockUserPersistingState6 == null) {
                                            C65054Vlt.A1C("state");
                                        } else {
                                            A01 = blockUserPersistingState6.A01();
                                            A06 = C43165Lu3.A06(c43165Lu32);
                                            A0G = C5N9.A0G(C43145LtU.A00(c43145LtU, l7y).A5e(AbstractC213419v.A00(1080)), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                                            i3 = 8;
                                            AFS.A00(A0G, new C65118Vn2(l7y, A004, c43145LtU, A00, A01, A06, str, i3));
                                        }
                                    }
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                AbstractC213619x.A1O(c43165Lu32.A0C);
            }
            BlockUserFragment A032 = C43165Lu3.A03(c43165Lu32);
            BlockUserPersistingState blockUserPersistingState7 = c43165Lu32.A0M;
            if (blockUserPersistingState7 == null) {
                C65054Vlt.A1C("state");
            } else {
                String str4 = blockUserPersistingState7.A07;
                C65054Vlt.A0r(str4);
                BlockUserPersistingState blockUserPersistingState8 = c43165Lu32.A0M;
                if (blockUserPersistingState8 == null) {
                    C65054Vlt.A1C("state");
                } else {
                    String str5 = blockUserPersistingState8.A06;
                    C65054Vlt.A0r(str5);
                    boolean z4 = c43165Lu32.A0Q;
                    C57742wP A02 = C57742wP.A02(131315);
                    DialogInterfaceOnClickListenerC43192LuX dialogInterfaceOnClickListenerC43192LuX = new DialogInterfaceOnClickListenerC43192LuX(A02, A032, generateNewFlowId, z);
                    DialogInterfaceOnClickListenerC43195Lua dialogInterfaceOnClickListenerC43195Lua = new DialogInterfaceOnClickListenerC43195Lua(2, generateNewFlowId, A02, A032);
                    Context requireContext3 = A032.requireContext();
                    C43070LrX c43070LrX3 = A032.A03;
                    if (z) {
                        if (c43070LrX3 == null) {
                            C65054Vlt.A1C("blockDialogManager");
                        } else if (A032.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            c43070LrX3.A03(requireContext3, dialogInterfaceOnClickListenerC43192LuX, dialogInterfaceOnClickListenerC43195Lua, str4, str5, A0D, z4);
                            C43145LtU c43145LtU2 = (C43145LtU) c43165Lu32.A0P.getValue();
                            ThreadKey A0042 = C43165Lu3.A00(c43165Lu32);
                            BlockUserPersistingState blockUserPersistingState22 = c43165Lu32.A0M;
                            if (z) {
                            }
                        }
                    } else if (c43070LrX3 == null) {
                        C65054Vlt.A1C("blockDialogManager");
                    } else if (A032.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        if (A0D) {
                            string = null;
                        } else {
                            AbstractC65060Vlz abstractC65060Vlz2 = (AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX3.A03);
                            if (z4) {
                                i = 2132035113;
                                objArr = new Object[]{str5};
                            } else {
                                i = 2132041080;
                                objArr = new Object[]{str4};
                            }
                            string = abstractC65060Vlz2.getString(i, objArr);
                        }
                        AbstractC65060Vlz abstractC65060Vlz3 = (AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX3.A03);
                        if (A0D) {
                            i2 = 2132035111;
                        } else {
                            i2 = 2132041079;
                            if (z4) {
                                i2 = 2132035112;
                                objArr2 = new Object[]{str5};
                                C43070LrX.A01(requireContext3, dialogInterfaceOnClickListenerC43192LuX, dialogInterfaceOnClickListenerC43195Lua, c43070LrX3, string, KD9.A0e(abstractC65060Vlz3, objArr2, i2));
                                C43145LtU c43145LtU22 = (C43145LtU) c43165Lu32.A0P.getValue();
                                ThreadKey A00422 = C43165Lu3.A00(c43165Lu32);
                                BlockUserPersistingState blockUserPersistingState222 = c43165Lu32.A0M;
                                if (z) {
                                }
                            }
                        }
                        objArr2 = new Object[]{str4};
                        C43070LrX.A01(requireContext3, dialogInterfaceOnClickListenerC43192LuX, dialogInterfaceOnClickListenerC43195Lua, c43070LrX3, string, KD9.A0e(abstractC65060Vlz3, objArr2, i2));
                        C43145LtU c43145LtU222 = (C43145LtU) c43165Lu32.A0P.getValue();
                        ThreadKey A004222 = C43165Lu3.A00(c43165Lu32);
                        BlockUserPersistingState blockUserPersistingState2222 = c43165Lu32.A0M;
                        if (z) {
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        C5NA.A0d(c43165Lu32.A0K).flowEndFail(generateNewFlowId, "no_view", null);
        C43165Lu3.A0C(c43165Lu32, C0PC.A0N);
    }
}
