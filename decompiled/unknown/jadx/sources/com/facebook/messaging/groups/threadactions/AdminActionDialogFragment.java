package com.facebook.messaging.groups.threadactions;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC61763Ao;
import X.AbstractC62543Dq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C13X;
import X.C13Y;
import X.C1406571d;
import X.C1GT;
import X.C23856Bpx;
import X.C2IX;
import X.C39790KDd;
import X.C3B6;
import X.C3B9;
import X.C41465Kte;
import X.C41498KuW;
import X.C42859LmC;
import X.C42970Loe;
import X.C53623Qhl;
import X.C55314RXm;
import X.C57762wR;
import X.C57822wX;
import X.C59342zF;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C614339b;
import X.C65054Vlt;
import X.C81M;
import X.C82027cW5;
import X.C93141fpZ;
import X.EnumC45082Tl;
import X.GOL;
import X.GWS;
import X.InterfaceC44622Mev;
import X.InterfaceC44626Mez;
import X.InterfaceC44646MfJ;
import X.KD9;
import X.KDB;
import X.KDG;
import X.KHO;
import X.LYV;
import X.MD3;
import X.MD4;
import X.VTJ;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.RemoveMemberParams;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.ui.dialogs.NonDismissingAlertDialogFragment;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes9.dex */
public final class AdminActionDialogFragment extends NonDismissingAlertDialogFragment {
    public long A00;
    public FbUserSession A01;
    public C41498KuW A02;
    public InterfaceC44646MfJ A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public InterfaceC44626Mez A06;
    public C13X A07;
    public UserKey A08;
    public String A09;
    public String A0A;
    public C1406571d A0B;
    public C93141fpZ A0C;
    public final GOL A0K = new GOL(5);
    public final C0T4 A0L = C39790KDd.A04(this, 32);
    public final C13Y A0D = new C59342zF(this, 49756);
    public final C13Y A0H = C57762wR.A00(131142);
    public final C13Y A0G = C57762wR.A00(115681);
    public final C13Y A0J = C57762wR.A00(81966);
    public final C13Y A0E = C57762wR.A00(131389);
    public final C13Y A0F = AbstractC32165Gq0.A0X();
    public final C13Y A0I = AbstractC32166Gq1.A0b();

    private final void A03() {
        ThreadSummary threadSummary = this.A05;
        String str = this.A0A;
        if ((str == null || str.equals("remove_member")) && threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1D()) {
                KDG A01 = KDG.A01();
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey threadKey2 = threadSummary.A0d;
                if (threadKey2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, threadKey2.A0z(), null, KD9.A0f(threadKey), null, "channel_leave", "messenger", null, null, null, null));
            }
        }
    }

    public static final void A05(Bundle bundle, AdminActionDialogFragment adminActionDialogFragment) {
        RemoveMemberParams removeMemberParams;
        String str = adminActionDialogFragment.A0A;
        if (str == null || str.equals("remove_member")) {
            String A00 = C5N8.A00(1834);
            if (bundle.containsKey(A00) && (removeMemberParams = (RemoveMemberParams) bundle.getParcelable(A00)) != null && removeMemberParams.A03) {
                ThreadKey threadKey = adminActionDialogFragment.A04;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C614339b c614339b = (C614339b) adminActionDialogFragment.A0F.DrS();
                FbUserSession fbUserSession = adminActionDialogFragment.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c614339b.A0F(fbUserSession, ImmutableList.of((Object) threadKey), "AdminActionDialogFragment");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0204, code lost:
    
        if (r4.equals("remove_member") != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0206, code lost:
    
        r29.A03();
        r4 = r29.mFragmentManager;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x020b, code lost:
    
        if (r4 == null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0211, code lost:
    
        if (X.C0AN.A01(r4) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0213, code lost:
    
        r3 = r29.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0215, code lost:
    
        if (r3 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0219, code lost:
    
        if (r29.A08 == null) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x021d, code lost:
    
        if (r29.A04 == null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x021f, code lost:
    
        X.C65054Vlt.A13(r3);
        r2 = r3.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0229, code lost:
    
        if (r2 == 1161540277) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x022e, code lost:
    
        if (r2 == 1358248696) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0233, code lost:
    
        if (r2 != 1888614090) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x023b, code lost:
    
        if (r3.equals("remove_admins_from_group") == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x023d, code lost:
    
        r1 = "removeAdminsOperation";
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x023f, code lost:
    
        r5 = X.C93141fpZ.A01(r4, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0247, code lost:
    
        if (r5.A1k() == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0249, code lost:
    
        r3 = ((X.InterfaceC09020eu) X.AbstractC213519w.A0l(r29.A0I)).AYJ("admin_operation_already_running", 817899461);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x025a, code lost:
    
        if (r3 == null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x025c, code lost:
    
        r2 = r29.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x025e, code lost:
    
        if (r2 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0260, code lost:
    
        r3.ABl("operation_type", r2);
        r3.report();
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02ce, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0268, code lost:
    
        r3 = r29.getContext();
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x026c, code lost:
    
        if (r3 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0272, code lost:
    
        if (X.C139526yT.A00(r3) == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0274, code lost:
    
        r2 = (X.C139526yT) X.AbstractC213519w.A0l(r29.A0D);
        r8 = X.AbstractC63723Jl.A02(X.AbstractC213619x.A07(r3));
        r7 = r3.getString(2132024548);
        X.C65054Vlt.A0r(X.C5NA.A0C(r29));
        r2.A01(r3, new X.C43103LsQ(X.DialogInterfaceOnClickListenerC43295LwD.A00(r29, 42), null, r7, r8, -1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02a2, code lost:
    
        r1 = r29.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02a4, code lost:
    
        if (r1 == null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02a6, code lost:
    
        r1.FAN();
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02cf, code lost:
    
        r29.A0C = r5;
        r29.A0G.DrS();
        r4 = r29.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02d8, code lost:
    
        if (r4 == null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02da, code lost:
    
        r3 = r29.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02dc, code lost:
    
        if (r3 == null) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02de, code lost:
    
        r2 = r29.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02e0, code lost:
    
        if (r2 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02e2, code lost:
    
        r1 = r29.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02e4, code lost:
    
        if (r1 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02e6, code lost:
    
        r4 = X.C81M.A00(r4, r2, r1, r3);
        r5.A00 = new X.KOA(r4, r29, 0);
        r5.A1j(new X.RJM().A01(r29.getContext(), r29.A09));
        r1 = r29.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0306, code lost:
    
        if (r1 == null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0308, code lost:
    
        r1.F2N();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x030b, code lost:
    
        r2 = r29.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x030d, code lost:
    
        if (r2 == null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x030f, code lost:
    
        r2.A08("request_start");
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0314, code lost:
    
        r1 = r29.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0316, code lost:
    
        if (r1 == null) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0318, code lost:
    
        r0 = r29.A0A;
        X.C65054Vlt.A16(r0);
        r5.A1h(r4, r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0320, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0325, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x032a, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x032f, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0334, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0339, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x034e, code lost:
    
        throw X.AnonymousClass001.A0P(X.C0PJ.A0q(X.C5N8.A00(1219), r3, X.C5N8.A00(876)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x02b9, code lost:
    
        if (r3.equals("add_admins_to_group") == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02bb, code lost:
    
        r1 = "addAdminsOperation";
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02c4, code lost:
    
        if (r3.equals("remove_member") == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02c6, code lost:
    
        r1 = "removeMemberOperation";
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0353, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0358, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x035d, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02a9, code lost:
    
        r1 = r29.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02ab, code lost:
    
        if (r1 == null) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02ad, code lost:
    
        r1.A06("unhandled_exit");
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x02b2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x008c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320219140144935L) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(AdminActionDialogFragment adminActionDialogFragment) {
        ThreadKey threadKey;
        long A08;
        InterfaceC44622Mev md3;
        C2IX A00;
        Long valueOf;
        EnumC45082Tl enumC45082Tl;
        AbstractC62543Dq c53623Qhl;
        if (adminActionDialogFragment.A0C == null) {
            C41498KuW c41498KuW = adminActionDialogFragment.A02;
            if (c41498KuW != null) {
                c41498KuW.A0E();
            }
            if (adminActionDialogFragment.requireArguments().getBoolean("awaits_server_answer")) {
                String str = adminActionDialogFragment.A0A;
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (str.equals("add_admins_to_group") || str.equals("remove_admins_from_group") || str.equals("remove_member")) {
                    FbUserSession fbUserSession = adminActionDialogFragment.A01;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C2IX c2ix = (C2IX) AbstractC21971Cx.A06(fbUserSession, 114732);
                    ThreadKey threadKey2 = adminActionDialogFragment.A04;
                    if (threadKey2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    UserKey userKey = adminActionDialogFragment.A08;
                    if (userKey == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str2 = userKey.id;
                    C65054Vlt.A0r(str2);
                    Long A0O = C3B9.A0O(str2);
                    if (A0O != null) {
                        long longValue = A0O.longValue();
                        C41498KuW c41498KuW2 = adminActionDialogFragment.A02;
                        Object A01 = C57822wX.A01(17899);
                        InterfaceC44646MfJ interfaceC44646MfJ = adminActionDialogFragment.A03;
                        LifecycleOwner lifecycleOwner = adminActionDialogFragment.mParentFragment;
                        GWS gws = new GWS((lifecycleOwner == null && (lifecycleOwner = adminActionDialogFragment.getActivity()) == null) ? null : lifecycleOwner.getLifecycle(), interfaceC44646MfJ, 4);
                        adminActionDialogFragment.A0G.DrS();
                        Bundle A002 = C81M.A00(fbUserSession, threadKey2, userKey, str);
                        AtomicBoolean A17 = C5N9.A17(false);
                        VTJ vtj = new VTJ(4, A002, gws, A01, adminActionDialogFragment, c41498KuW2, A17);
                        if (interfaceC44646MfJ != null) {
                            interfaceC44646MfJ.F2N();
                        }
                        if (c41498KuW2 != null) {
                            c41498KuW2.A08("request_start");
                        }
                        if (str.equals("remove_member")) {
                            c53623Qhl = c2ix.A05(threadKey2, vtj, longValue);
                        } else {
                            boolean equals = str.equals("add_admins_to_group");
                            if (threadKey2.A12() || !threadKey2.A1U()) {
                                c53623Qhl = new C53623Qhl(new UnsupportedOperationException(AnonymousClass002.A0P("updateAdminStatusAwaitingServerAnswer not supported for thread type: ", threadKey2.A07)));
                            } else {
                                C55314RXm A003 = C2IX.A00(c2ix);
                                C42859LmC c42859LmC = new C42859LmC(vtj);
                                MailboxFeature A0s = KDB.A0s(A003.A0D);
                                long j = threadKey2.A04;
                                MailboxCallback mailboxCallback = c42859LmC.A03;
                                MailboxCallback mailboxCallback2 = c42859LmC.A04;
                                C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                MailboxFutureImpl A05 = AbstractC61763Ao.A05(A0T, mailboxCallback2);
                                if (mailboxCallback != null) {
                                    A04.GTh(mailboxCallback);
                                }
                                AbstractC23097Baf.A1Q(A04, A05, A0T, new C82027cW5(A05, A04, A0s, 4, j, longValue, equals));
                                c53623Qhl = c42859LmC.A05;
                            }
                        }
                        C1GT.A0H(new KHO(1, gws, A01, c41498KuW2, A17), c53623Qhl);
                        adminActionDialogFragment.A03();
                        adminActionDialogFragment.A1Z();
                        return;
                    }
                }
            }
            ThreadKey threadKey3 = adminActionDialogFragment.A04;
            if (threadKey3 == null || !threadKey3.A12()) {
                if (adminActionDialogFragment.A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
            String str3 = adminActionDialogFragment.A0A;
            if (str3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int hashCode = str3.hashCode();
            if (hashCode != 1161540277) {
                if (hashCode != 1358248696) {
                    if (hashCode == 1888614090 && str3.equals("remove_admins_from_group")) {
                        C41498KuW c41498KuW3 = adminActionDialogFragment.A02;
                        if (c41498KuW3 != null) {
                            c41498KuW3.A08("request_start");
                        }
                        C13X c13x = adminActionDialogFragment.A07;
                        if (c13x == null) {
                            C65054Vlt.A1C("threadMutationService");
                            throw C0PS.createAndThrow();
                        }
                        LYV lyv = (LYV) c13x.DrS();
                        threadKey = adminActionDialogFragment.A04;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        UserKey userKey2 = adminActionDialogFragment.A08;
                        if (userKey2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A08 = C5NA.A08(userKey2);
                        long j2 = adminActionDialogFragment.A00;
                        md3 = new MD4(adminActionDialogFragment);
                        A00 = LYV.A00(lyv);
                        valueOf = Long.valueOf(j2);
                        enumC45082Tl = EnumC45082Tl.A04;
                        A00.A0B(threadKey, enumC45082Tl, md3, valueOf, A08);
                        adminActionDialogFragment.A1Z();
                        return;
                    }
                } else if (str3.equals("add_admins_to_group")) {
                    C41498KuW c41498KuW4 = adminActionDialogFragment.A02;
                    if (c41498KuW4 != null) {
                        c41498KuW4.A08("request_start");
                    }
                    C13X c13x2 = adminActionDialogFragment.A07;
                    if (c13x2 == null) {
                        C65054Vlt.A1C("threadMutationService");
                        throw C0PS.createAndThrow();
                    }
                    LYV lyv2 = (LYV) c13x2.DrS();
                    threadKey = adminActionDialogFragment.A04;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    UserKey userKey3 = adminActionDialogFragment.A08;
                    if (userKey3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A08 = C5NA.A08(userKey3);
                    long j3 = adminActionDialogFragment.A00;
                    md3 = new MD3(adminActionDialogFragment);
                    A00 = LYV.A00(lyv2);
                    valueOf = Long.valueOf(j3);
                    enumC45082Tl = EnumC45082Tl.A05;
                    A00.A0B(threadKey, enumC45082Tl, md3, valueOf, A08);
                    adminActionDialogFragment.A1Z();
                    return;
                }
            }
            throw new UnsupportedOperationException("AdminActionDialogFragment only supports add / remove admin and remove member for ACT threads");
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1926995773);
        super.onCreate(bundle);
        String string = requireArguments().getString("membership_flow_key");
        this.A02 = string != null ? (C41498KuW) ((C42970Loe) C57822wX.A01(131540)).A01(C41498KuW.class, string) : null;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-348169792, A02);
            throw A0Q;
        }
        this.A07 = AbstractC21971Cx.A01(A08, 131439);
        C1406571d A01 = ((C23856Bpx) AbstractC213519w.A0l(this.A0J)).A01(getContext());
        this.A0B = A01;
        A01.A02();
        C07F.A08(910732242, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        C41498KuW c41498KuW;
        int A02 = C07F.A02(856960611);
        super.onDestroy();
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (c41498KuW = this.A02) != null && !c41498KuW.A01) {
            c41498KuW.A06("unhandled_exit");
        }
        C07F.A08(-868946409, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-754868681);
        super.onDestroyView();
        C1406571d c1406571d = this.A0B;
        if (c1406571d != null) {
            c1406571d.A04(-1);
        }
        ThreadKey threadKey = this.A04;
        if (threadKey != null && threadKey.A12()) {
            C41465Kte c41465Kte = (C41465Kte) this.A0E.DrS();
            c41465Kte.A03(C5NA.A0d(c41465Kte.A00), CancelReason.USER_CANCELLED);
        }
        C07F.A08(1664554141, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C41498KuW c41498KuW;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        FragmentActivity activity = getActivity();
        if ((activity != null && activity.isChangingConfigurations()) || (c41498KuW = this.A02) == null || c41498KuW.A01) {
            return;
        }
        c41498KuW.A06("confirm_dismissed");
    }
}
