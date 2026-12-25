package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.groupchat.memberlist.plugins.section.MuseGroupMemberListSectionPartitionImplementation;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.model.GroupMembersThreadSummary;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KNl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39991KNl extends C65062Vm2 implements InterfaceC44559Mdu, CallerContextable {
    public static final ImmutableList A0h = ImmutableList.of((Object) EnumC41809L5p.A03, (Object) EnumC41809L5p.A02);
    public static final String __redex_internal_original_name = "ThreadSettingsGroupMembersFragment";
    public int A00;
    public AbstractC05150Pl A01;
    public FbUserSession A02;
    public C8EU A03;
    public LithoView A05;
    public C192379dX A06;
    public Q20 A07;
    public GroupMembersViewData A08;
    public C41496KuU A09;
    public LZD A0A;
    public ThreadSummary A0B;
    public C2W2 A0C;
    public InterfaceC44683Mfu A0D;
    public InterfaceC108127kyg A0E;
    public DKU A0F;
    public Capabilities A0G;
    public List A0H;
    public List A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public D0C A0M;
    public C42073LNb A0N;
    public C13X A0O;
    public final InterfaceC83934Ev A0e = new MFO(this, 3);
    public final C8Bx A0a = new C26541DaW(this, 0);
    public final InterfaceC85144Lt A0f = new MJL(this, 5);
    public final C13Y A0Q = new C59342zF(this, 49756);
    public final C13Y A0U = KDB.A0M();
    public final C0T4 A0c = C0T0.A00(C0PC.A0C, new C57921Sgf(this, 20));
    public final C13Y A0Z = C57762wR.A00(49755);
    public final C13Y A0P = C57762wR.A00(262649);
    public final C13Y A0V = C57762wR.A00(164103);
    public final C13Y A0W = C57762wR.A00(131221);
    public final C13Y A0T = C57762wR.A00(262653);
    public final C13Y A0R = C5NA.A0O();
    public final C13Y A0Y = C57742wP.A02(16925);
    public final Function0 A0g = new C57921Sgf(this, 18);
    public final AbstractC65076VmJ A0d = new KJ7(this, 2);
    public final C13Y A0S = C57762wR.A00(131311);
    public final C13Y A0X = C57762wR.A00(131310);
    public TriState A04 = TriState.UNSET;
    public final ArrayList A0b = AnonymousClass001.A11();

    public static final ArrayList A01(C39991KNl c39991KNl, ArrayList arrayList) {
        if (c39991KNl.A00 == 0) {
            return arrayList;
        }
        GroupMembersViewData groupMembersViewData = c39991KNl.A08;
        if (groupMembersViewData == null) {
            C65054Vlt.A1C("groupMembersViewData");
            throw C0PS.createAndThrow();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            MQ2 mq2 = (MQ2) AbstractC213619x.A0U(A10);
            AbstractC213619x.A1O(groupMembersViewData.A09);
            if (mq2.A02 != EnumC45082Tl.A04) {
                A11.add(mq2);
            }
        }
        return A11;
    }

    public static final void A02(C39991KNl c39991KNl) {
        if (c39991KNl.A0N == null) {
            AbstractC213619x.A1O(c39991KNl.A0T);
            if (c39991KNl.A02 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c39991KNl.A0N = new C42073LNb();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C39991KNl c39991KNl) {
        InterfaceC44683Mfu interfaceC44683Mfu;
        int i;
        int i2;
        Context context = c39991KNl.getContext();
        if (context == null || (interfaceC44683Mfu = c39991KNl.A0D) == null || c39991KNl.A07()) {
            return;
        }
        ThreadSummary threadSummary = c39991KNl.A0B;
        if (threadSummary != null) {
            i = (int) threadSummary.A06;
            ImmutableList immutableList = threadSummary.A17;
            if (immutableList != null) {
                i2 = immutableList.size();
                int max = Math.max(i, i2);
                String A0r = max <= 0 ? C5NB.A0r(context.getResources(), max, 2131886222) : null;
                String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132024709);
                if (c39991KNl.A02 != null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785651124456L)) {
                    InterfaceC108127kyg interfaceC108127kyg = c39991KNl.A0E;
                    if (interfaceC108127kyg == null) {
                        interfaceC108127kyg = new MDB(c39991KNl, 0);
                        c39991KNl.A0E = interfaceC108127kyg;
                    }
                    interfaceC44683Mfu.G8X(interfaceC108127kyg, A0Y, A0r);
                    return;
                }
                interfaceC44683Mfu.G8W(A0Y, A0r);
                InterfaceC108127kyg interfaceC108127kyg2 = c39991KNl.A0E;
                if (interfaceC108127kyg2 == null) {
                    interfaceC108127kyg2 = new MDB(c39991KNl, 0);
                    c39991KNl.A0E = interfaceC108127kyg2;
                }
                interfaceC44683Mfu.G8w(interfaceC108127kyg2);
                return;
            }
        } else {
            i = 0;
        }
        i2 = 0;
        int max2 = Math.max(i, i2);
        if (max2 <= 0) {
        }
        String A0Y2 = AbstractC213619x.A0Y(context.getResources(), 2132024709);
        if (c39991KNl.A02 != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:226:0x03cf, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0l(r0.A04().A0f) == false) goto L186;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0369  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C39991KNl c39991KNl) {
        C41069Kn4 c41069Kn4;
        LJW ljw;
        C80209bzk c80209bzk;
        boolean z;
        List list;
        List list2;
        long j;
        int i;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        C41496KuU c41496KuU;
        ImmutableMap immutableMap;
        LithoView lithoView = c39991KNl.A05;
        if (lithoView != null) {
            boolean A0v = AnonymousClass002.A0v(c39991KNl.A00);
            MigColorScheme A0O = AbstractC213719y.A0O();
            GroupMembersViewData groupMembersViewData = c39991KNl.A08;
            if (groupMembersViewData == null) {
                C65054Vlt.A1C("groupMembersViewData");
            } else {
                GroupMembersThreadSummary A02 = groupMembersViewData.A02();
                GroupMembersViewData groupMembersViewData2 = c39991KNl.A08;
                if (groupMembersViewData2 != null) {
                    LBL lbl = (LBL) groupMembersViewData2.A01.getValue();
                    java.util.Map A14 = (lbl == null || (immutableMap = lbl.A01) == null) ? AnonymousClass001.A14() : AbstractC45141MnL.A0I(immutableMap);
                    if (A02 == null || c39991KNl.A07()) {
                        c41069Kn4 = new C41069Kn4(MigColorScheme.A07(C1Yw.A02, A0O), EnumC43222Km.A0J, A0O, C2LP.A02, null);
                    } else {
                        GroupMembersViewData groupMembersViewData3 = c39991KNl.A08;
                        if (groupMembersViewData3 == null) {
                            C65054Vlt.A1C("groupMembersViewData");
                        } else {
                            FbUserSession fbUserSession = c39991KNl.A02;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                ArrayList A01 = A01(c39991KNl, groupMembersViewData3.A05(fbUserSession, A02, A14));
                                GroupMembersViewData groupMembersViewData4 = c39991KNl.A08;
                                if (groupMembersViewData4 == null) {
                                    C65054Vlt.A1C("groupMembersViewData");
                                } else {
                                    FbUserSession fbUserSession2 = c39991KNl.A02;
                                    if (fbUserSession2 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        java.util.Map map = A14;
                                        ArrayList A06 = groupMembersViewData4.A06(fbUserSession2, A02, map, true, A0v);
                                        GroupMembersViewData groupMembersViewData5 = c39991KNl.A08;
                                        if (groupMembersViewData5 == null) {
                                            C65054Vlt.A1C("groupMembersViewData");
                                        } else {
                                            FbUserSession fbUserSession3 = c39991KNl.A02;
                                            if (fbUserSession3 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else {
                                                ArrayList A062 = groupMembersViewData5.A06(fbUserSession3, A02, map, false, A0v);
                                                int i2 = c39991KNl.A00;
                                                int size = A062.size();
                                                if (i2 == 0 && size > 0 && (c41496KuU = c39991KNl.A09) != null) {
                                                    int size2 = A062.size();
                                                    c41496KuU.A08("load_end");
                                                    c41496KuU.A09("rows_count", size2);
                                                    c41496KuU.A0B("load_path", "thread_summary");
                                                    c41496KuU.A07("loaded");
                                                }
                                                GroupMembersViewData groupMembersViewData6 = c39991KNl.A08;
                                                if (groupMembersViewData6 == null) {
                                                    C65054Vlt.A1C("groupMembersViewData");
                                                } else {
                                                    FbUserSession fbUserSession4 = c39991KNl.A02;
                                                    if (fbUserSession4 == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                    } else {
                                                        ArrayList A11 = AnonymousClass001.A11();
                                                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A02.A00.A17);
                                                        while (A0I.hasNext()) {
                                                            ThreadParticipant threadParticipant = (ThreadParticipant) A0I.next();
                                                            C65054Vlt.A16(threadParticipant);
                                                            UserKey userKey = threadParticipant.A05.A0F;
                                                            C139576yY c139576yY = (C139576yY) AbstractC213519w.A0l(groupMembersViewData6.A09);
                                                            ThreadSummary threadSummary = A02.A00;
                                                            EnumC45082Tl A04 = c139576yY.A04(threadSummary, userKey);
                                                            C71443j6 c71443j6 = (C71443j6) AbstractC213519w.A0l(groupMembersViewData6.A08);
                                                            C65054Vlt.A0r(threadSummary);
                                                            MQ2 A003 = c71443j6.A00(fbUserSession4, A04, threadParticipant, threadSummary, A14);
                                                            if (A0v) {
                                                                AbstractC213619x.A1O(groupMembersViewData6.A09);
                                                                if (A04 == EnumC45082Tl.A04) {
                                                                }
                                                            }
                                                            if (A003 != null && threadParticipant.A03() == C0PC.A0C) {
                                                                A11.add(A003);
                                                            }
                                                        }
                                                        boolean A08 = c39991KNl.A08(A02);
                                                        FbUserSession fbUserSession5 = c39991KNl.A02;
                                                        if (fbUserSession5 == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                        } else {
                                                            LTL ltl = (LTL) AbstractC32261lZ.A00(AbstractC213419v.A00(2214), "All", new Object[]{fbUserSession5, c39991KNl.requireContext(), Boolean.valueOf(A08), A062});
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C41943LGd c41943LGd = ltl.A00;
                                                            AtomicInteger A18 = AbstractC213519w.A18();
                                                            C32381lm c32381lm = c41943LGd.A05;
                                                            c32381lm.A05("messaging.groups.memberlistsectionpartition.MemberListSectionPartitionProviderPluginSpec", "getPartition");
                                                            try {
                                                                if (c41943LGd.A06 == null) {
                                                                    A18.getAndIncrement();
                                                                    C32381lm c32381lm2 = c41943LGd.A05;
                                                                    c32381lm2.A02("messaging.aiagent.groupchat.memberlist.section.MuseGroupMemberListSectionPartitionImplementation");
                                                                    try {
                                                                        try {
                                                                            C32371ll c32371ll = c41943LGd.A04;
                                                                            if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.groupchat.memberlist.plugins.section.MuseGroupMemberListSectionPartitionImplementation")) == null) {
                                                                                InterfaceC27360Dr9 interfaceC27360Dr9 = c41943LGd.A02;
                                                                                if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.aiagent.groupchat.memberlist.plugins.AiagentGroupchatMemberlistKillSwitch")) == null) {
                                                                                    int i3 = AbstractC32261lZ.A00;
                                                                                    A00 = (AbstractC42179LRg.A00 != i3 || (bool = AbstractC42179LRg.A01) == null) ? AbstractC42179LRg.A00(c32381lm2, A18, i3) : bool.booleanValue();
                                                                                } else {
                                                                                    A00 = EWM.booleanValue();
                                                                                }
                                                                                if (A00) {
                                                                                    boolean z2 = c41943LGd.A08;
                                                                                    List list3 = c41943LGd.A07;
                                                                                    C65054Vlt.A17(list3, 1);
                                                                                    if (z2 && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                                                                                        Iterator it = list3.iterator();
                                                                                        while (it.hasNext()) {
                                                                                            if (AbstractC20886AOq.A00(((MQ2) it.next()).A03)) {
                                                                                                FbUserSession fbUserSession6 = c41943LGd.A01;
                                                                                                Context context = c41943LGd.A00;
                                                                                                C65054Vlt.A17(fbUserSession6, 0);
                                                                                                C65054Vlt.A17(context, 1);
                                                                                                MuseGroupMemberListSectionPartitionImplementation museGroupMemberListSectionPartitionImplementation = new MuseGroupMemberListSectionPartitionImplementation();
                                                                                                museGroupMemberListSectionPartitionImplementation.A01 = fbUserSession6;
                                                                                                museGroupMemberListSectionPartitionImplementation.A00 = context;
                                                                                                museGroupMemberListSectionPartitionImplementation.A02 = list3;
                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                c41943LGd.A03 = museGroupMemberListSectionPartitionImplementation;
                                                                                                c41943LGd.A06 = AbstractC32261lZ.A02;
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                c41943LGd.A06 = AbstractC32261lZ.A03;
                                                                            } else if (A002.booleanValue()) {
                                                                                FbUserSession fbUserSession7 = c41943LGd.A01;
                                                                                Context context2 = c41943LGd.A00;
                                                                                List list4 = c41943LGd.A07;
                                                                                C65054Vlt.A17(fbUserSession7, 0);
                                                                                C65054Vlt.A17(context2, 1);
                                                                                C65054Vlt.A17(list4, 3);
                                                                                MuseGroupMemberListSectionPartitionImplementation museGroupMemberListSectionPartitionImplementation2 = new MuseGroupMemberListSectionPartitionImplementation();
                                                                                museGroupMemberListSectionPartitionImplementation2.A01 = fbUserSession7;
                                                                                museGroupMemberListSectionPartitionImplementation2.A00 = context2;
                                                                                museGroupMemberListSectionPartitionImplementation2.A02 = list4;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                c41943LGd.A03 = museGroupMemberListSectionPartitionImplementation2;
                                                                                c41943LGd.A06 = AbstractC32261lZ.A02;
                                                                            } else {
                                                                                c41943LGd.A06 = AbstractC32261lZ.A03;
                                                                            }
                                                                            AbstractC213819z.A0i();
                                                                            C15700sj.A0U(2);
                                                                        } catch (Throwable th) {
                                                                            th = th;
                                                                            j = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                i = -1763805368;
                                                                                C09T.A01(j, i);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            throw th;
                                                                        }
                                                                    } catch (Exception e) {
                                                                        c41943LGd.A06 = AbstractC32261lZ.A03;
                                                                        throw e;
                                                                    }
                                                                }
                                                                if (c41943LGd.A06 != AbstractC32261lZ.A03) {
                                                                    A18.getAndIncrement();
                                                                    c32381lm.A04("messaging.aiagent.groupchat.memberlist.section.MuseGroupMemberListSectionPartitionImplementation", "getPartition");
                                                                    try {
                                                                        try {
                                                                            MuseGroupMemberListSectionPartitionImplementation museGroupMemberListSectionPartitionImplementation3 = c41943LGd.A03;
                                                                            List list5 = museGroupMemberListSectionPartitionImplementation3.A02;
                                                                            ArrayList A112 = AnonymousClass001.A11();
                                                                            ArrayList A113 = AnonymousClass001.A11();
                                                                            for (Object obj : list5) {
                                                                                if (AbstractC20886AOq.A00(((MQ2) obj).A03)) {
                                                                                    A112.add(obj);
                                                                                } else {
                                                                                    A113.add(obj);
                                                                                }
                                                                            }
                                                                            if (A112.isEmpty() || !AbstractC166128Os.A1L()) {
                                                                                ljw = null;
                                                                            } else {
                                                                                String string = museGroupMemberListSectionPartitionImplementation3.A00.getString(2132033845);
                                                                                ljw = new LJW();
                                                                                ljw.A00 = string;
                                                                                ljw.A02 = A112;
                                                                                ljw.A01 = A113;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            }
                                                                            AbstractC213819z.A0j();
                                                                            C15700sj.A0U(2);
                                                                        } catch (Throwable th2) {
                                                                            th = th2;
                                                                            j = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                i = 820237276;
                                                                                C09T.A01(j, i);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            throw th;
                                                                        }
                                                                    } catch (Exception e2) {
                                                                        throw e2;
                                                                    }
                                                                } else {
                                                                    c32381lm.A00();
                                                                    ljw = null;
                                                                }
                                                                C57921Sgf c57921Sgf = new C57921Sgf(c39991KNl, 19);
                                                                FbUserSession fbUserSession8 = c39991KNl.A02;
                                                                if (fbUserSession8 == null) {
                                                                    C65054Vlt.A1C("fbUserSession");
                                                                } else {
                                                                    String str = ((FbUserSessionImpl) fbUserSession8).A00;
                                                                    ArrayList A114 = AnonymousClass001.A11();
                                                                    Iterator it2 = A062.iterator();
                                                                    while (it2.hasNext()) {
                                                                        Object next = it2.next();
                                                                        User user = ((MQ2) next).A03;
                                                                        if (AbstractC20886AOq.A00(user) && user.A0p.id != null) {
                                                                            A114.add(next);
                                                                        }
                                                                    }
                                                                    if (A08 && !A114.isEmpty()) {
                                                                        if (c39991KNl.A02 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                        } else if (AbstractC166128Os.A1L()) {
                                                                            C192379dX c192379dX = c39991KNl.A06;
                                                                            if (c192379dX == null) {
                                                                                FbUserSession fbUserSession9 = c39991KNl.A02;
                                                                                if (fbUserSession9 == null) {
                                                                                    C65054Vlt.A1C("fbUserSession");
                                                                                } else {
                                                                                    c192379dX = new C192379dX(fbUserSession9, new C192369dW(), new C65158Vnk(1));
                                                                                    c39991KNl.A06 = c192379dX;
                                                                                }
                                                                            }
                                                                            ArrayList arrayList = c39991KNl.A0b;
                                                                            Iterator it3 = arrayList.iterator();
                                                                            while (it3.hasNext()) {
                                                                                AbstractC213519w.A1U(it3.next());
                                                                            }
                                                                            arrayList.clear();
                                                                            c39991KNl.A0L = true;
                                                                            try {
                                                                                Iterator it4 = A114.iterator();
                                                                                while (it4.hasNext()) {
                                                                                    UserKey userKey2 = ((MQ2) it4.next()).A03.A0p;
                                                                                    String str2 = userKey2.id;
                                                                                    if (str2 != null) {
                                                                                        c192379dX.A03(userKey2, str2, str);
                                                                                        arrayList.add(c192379dX.A05(str2, new PNI(c39991KNl, c57921Sgf, 8)));
                                                                                    }
                                                                                }
                                                                                c39991KNl.A0L = false;
                                                                                c80209bzk = new C80209bzk(str, c192379dX, 7);
                                                                                AbstractC213619x.A1O(c39991KNl.A0T);
                                                                                if (c39991KNl.A02 != null) {
                                                                                    C65054Vlt.A1C("fbUserSession");
                                                                                } else {
                                                                                    AbstractC213619x.A1O(c39991KNl.A0T);
                                                                                    FbUserSession fbUserSession10 = c39991KNl.A02;
                                                                                    if (fbUserSession10 == null) {
                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                    } else {
                                                                                        InterfaceC44476McZ interfaceC44476McZ = ((C139566yX) AbstractC213519w.A0o(c39991KNl.A0c)).A0J;
                                                                                        int i4 = c39991KNl.A00;
                                                                                        AbstractC06590Wk parentFragmentManager = c39991KNl.getParentFragmentManager();
                                                                                        ThreadSummary threadSummary2 = c39991KNl.A0B;
                                                                                        EnumC21941Cr enumC21941Cr = A02.A00.A11;
                                                                                        if (!c39991KNl.A0J) {
                                                                                            GroupMembersViewData groupMembersViewData7 = c39991KNl.A08;
                                                                                            if (groupMembersViewData7 == null) {
                                                                                                C65054Vlt.A1C("groupMembersViewData");
                                                                                            } else {
                                                                                                groupMembersViewData7.A04();
                                                                                                if (!AbstractC36961vT.A00(c39991KNl.getContext())) {
                                                                                                    A02(c39991KNl);
                                                                                                    if (c39991KNl.A02 == null) {
                                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                                    } else {
                                                                                                        GroupMembersViewData groupMembersViewData8 = c39991KNl.A08;
                                                                                                        if (groupMembersViewData8 == null) {
                                                                                                            C65054Vlt.A1C("groupMembersViewData");
                                                                                                        } else {
                                                                                                            z = true;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        z = false;
                                                                                        C56092RoX c56092RoX = new C56092RoX(c39991KNl, 4);
                                                                                        M9Q m9q = new M9Q(c39991KNl, 0);
                                                                                        M9M m9m = new M9M(c39991KNl);
                                                                                        AbstractC65076VmJ abstractC65076VmJ = c39991KNl.A0d;
                                                                                        if (A0v) {
                                                                                            list = null;
                                                                                            list2 = null;
                                                                                        } else {
                                                                                            list = c39991KNl.A0H;
                                                                                            list2 = c39991KNl.A0I;
                                                                                        }
                                                                                        LVJ lvj = new LVJ(c39991KNl);
                                                                                        GroupMembersViewData groupMembersViewData9 = c39991KNl.A08;
                                                                                        if (groupMembersViewData9 == null) {
                                                                                            C65054Vlt.A1C("groupMembersViewData");
                                                                                        } else {
                                                                                            boolean A1X = groupMembersViewData9.A03().A1X();
                                                                                            AbstractC213619x.A1O(c39991KNl.A0T);
                                                                                            boolean A09 = A09(c39991KNl);
                                                                                            Function0 function0 = c39991KNl.A0g;
                                                                                            List A0o = AbstractC213619x.A0o(2132024598, 2132024718);
                                                                                            C65054Vlt.A17(A0O, 2);
                                                                                            C65054Vlt.A17(function0, 36);
                                                                                            C41007Km4 c41007Km4 = new C41007Km4();
                                                                                            c41007Km4.A03 = fbUserSession10;
                                                                                            c41007Km4.A06 = m9q;
                                                                                            c41007Km4.A0F = A0O;
                                                                                            c41007Km4.A05 = m9m;
                                                                                            c41007Km4.A0E = interfaceC44476McZ;
                                                                                            c41007Km4.A0N = A01;
                                                                                            c41007Km4.A0P = A06;
                                                                                            c41007Km4.A0M = A062;
                                                                                            c41007Km4.A0L = A11;
                                                                                            c41007Km4.A00 = i4;
                                                                                            c41007Km4.A0D = c56092RoX;
                                                                                            c41007Km4.A01 = parentFragmentManager;
                                                                                            c41007Km4.A0C = threadSummary2;
                                                                                            c41007Km4.A0W = false;
                                                                                            c41007Km4.A02 = abstractC65076VmJ;
                                                                                            c41007Km4.A0G = enumC21941Cr;
                                                                                            c41007Km4.A04 = null;
                                                                                            c41007Km4.A0J = null;
                                                                                            c41007Km4.A0V = false;
                                                                                            c41007Km4.A0Z = false;
                                                                                            c41007Km4.A0U = z;
                                                                                            c41007Km4.A0I = null;
                                                                                            c41007Km4.A0H = null;
                                                                                            c41007Km4.A0B = null;
                                                                                            c41007Km4.A08 = null;
                                                                                            c41007Km4.A09 = null;
                                                                                            c41007Km4.A0R = null;
                                                                                            c41007Km4.A0K = list;
                                                                                            c41007Km4.A0O = list2;
                                                                                            c41007Km4.A07 = lvj;
                                                                                            c41007Km4.A0X = A1X;
                                                                                            c41007Km4.A0Y = A09;
                                                                                            c41007Km4.A0S = function0;
                                                                                            c41007Km4.A0Q = A0o;
                                                                                            c41007Km4.A0A = ljw;
                                                                                            c41007Km4.A0T = c80209bzk;
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                            c41069Kn4 = c41007Km4;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th3) {
                                                                                c39991KNl.A0L = false;
                                                                                throw th3;
                                                                            }
                                                                        }
                                                                    }
                                                                    c80209bzk = null;
                                                                    AbstractC213619x.A1O(c39991KNl.A0T);
                                                                    if (c39991KNl.A02 != null) {
                                                                    }
                                                                }
                                                            } finally {
                                                                c32381lm.A00();
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    lithoView.A14(c41069Kn4);
                    return;
                }
                C65054Vlt.A1C("groupMembersViewData");
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A05(C39991KNl c39991KNl, User user) {
        ThreadSummary threadSummary = c39991KNl.A0B;
        GroupMembersViewData groupMembersViewData = c39991KNl.A08;
        if (groupMembersViewData == null) {
            C65054Vlt.A1C("groupMembersViewData");
        } else {
            GroupMembersThreadSummary A02 = groupMembersViewData.A02();
            View view = c39991KNl.mView;
            if (view == null || threadSummary == null || A02 == null) {
                return;
            }
            C42931Lnx c42931Lnx = C42931Lnx.A00;
            c39991KNl.requireContext();
            FbUserSession fbUserSession = c39991KNl.A02;
            if (fbUserSession != null) {
                c42931Lnx.A01(view, c39991KNl.getParentFragmentManager(), fbUserSession, threadSummary, user, c39991KNl.A08(A02));
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A06(C39991KNl c39991KNl, String str) {
        FbUserSession fbUserSession = c39991KNl.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871);
            GroupMembersViewData groupMembersViewData = c39991KNl.A08;
            if (groupMembersViewData != null) {
                c48929OZx.A08(EnumC47808Nt8.MEMBER_LIST, groupMembersViewData.A03(), str);
                return;
            }
            C65054Vlt.A1C("groupMembersViewData");
        }
        throw C0PS.createAndThrow();
    }

    private final boolean A07() {
        if (this.A0B != null && this.A0G != null) {
            return false;
        }
        if (this.A02 != null) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785651124456L);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
    
        if (r0 != true) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A08(GroupMembersThreadSummary groupMembersThreadSummary) {
        EnumC44612Qh enumC44612Qh;
        boolean z;
        int i = this.A00;
        ThreadSummary threadSummary = groupMembersThreadSummary.A00;
        ThreadKey threadKey = threadSummary.A0f;
        EnumC44622Qi enumC44622Qi = null;
        if (threadKey != null) {
            enumC44612Qh = threadKey.A07;
            enumC44622Qi = threadKey.A06;
        } else {
            enumC44612Qh = null;
        }
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        boolean A08 = AbstractC53152nE.A08(this.A0B);
        Capabilities capabilities = groupMembersThreadSummary.A00.A0z;
        if (capabilities != null) {
            boolean A00 = capabilities.A00(328);
            z = true;
        }
        z = false;
        return (i != 0 || enumC44612Qh != EnumC44612Qh.A0E || enumC44622Qi != EnumC44622Qi.A03 || enumC21941Cr == EnumC21941Cr.A0G || enumC21941Cr == EnumC21941Cr.A0F || A08 || z || (threadKey != null && threadKey.A12())) ? false : true;
    }

    public static final boolean A09(C39991KNl c39991KNl) {
        boolean A0w = AnonymousClass002.A0w(c39991KNl.A00);
        Capabilities capabilities = c39991KNl.A0G;
        return A0w && (capabilities != null && capabilities.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER)) && !C30461h9.A05(c39991KNl.A0Y) && AnonymousClass001.A1T(new VNS(c39991KNl, 11).invoke());
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1b(Bundle bundle) {
        Q20 q20;
        super.A1b(bundle);
        FragmentActivity activity = getActivity();
        if (activity != null) {
            AbstractC06590Wk Dar = activity.Dar();
            if (Dar != null) {
                A02(this);
                String A00 = AnonymousClass000.A00(1149);
                Dar.A1R(new C43401Lzg(this, 5), getViewLifecycleOwner(), A00);
            }
            synchronized (this) {
                q20 = this.A07;
                if (q20 == null) {
                    Context requireContext = requireContext();
                    C55465Rdv c55465Rdv = new C55465Rdv();
                    c55465Rdv.A00 = requireContext;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    q20 = (Q20) new ViewModelProvider(activity, c55465Rdv).get(Q20.class);
                    this.A07 = q20;
                }
                if (q20 == null) {
                    C65054Vlt.A1C("_realtimeMemberSearchViewModel");
                    throw C0PS.createAndThrow();
                }
            }
            M07.A02(getViewLifecycleOwner(), q20.A03, this, 66);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        ThreadKey threadKey;
        this.A02 = KDC.A0M(this, this.A0R);
        C37661wl c37661wl = (C37661wl) C57822wX.A01(81952);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            c37661wl.A00(fbUserSession, this, this.A0e);
            FbUserSession fbUserSession2 = this.A02;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                this.A0F = new DKU(fbUserSession2);
                if (bundle != null) {
                    this.A00 = bundle.getInt(AnonymousClass000.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER));
                    Parcelable parcelable = (Parcelable) AbstractC02570Dc.A01(ThreadKey.CREATOR, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "thread_key"), ThreadKey.class);
                    if (parcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    threadKey = (ThreadKey) parcelable;
                    this.A0J = bundle.getBoolean("is_search_in_progress");
                } else {
                    this.A00 = 0;
                    Parcelable parcelable2 = (Parcelable) AbstractC02570Dc.A01(ThreadKey.CREATOR, (Parcelable) AbstractC018409o.A02(requireArguments(), Parcelable.class, "thread_key"), ThreadKey.class);
                    if (parcelable2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    threadKey = (ThreadKey) parcelable2;
                }
                Context requireContext = requireContext();
                FbUserSession fbUserSession3 = this.A02;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    this.A08 = LNM.A00(requireContext, fbUserSession3, threadKey);
                    C42970Loe c42970Loe = (C42970Loe) C57822wX.A01(131540);
                    this.A09 = (C41496KuU) C42970Loe.A00(c42970Loe, C41496KuU.class, bundle != null ? bundle.getString("member_list_flow_key") : null, new C57983Shf(threadKey, c42970Loe, 24));
                    GroupMembersViewData groupMembersViewData = this.A08;
                    if (groupMembersViewData == null) {
                        C65054Vlt.A1C("groupMembersViewData");
                    } else {
                        M07.A01(this, groupMembersViewData.A01, 67);
                        GroupMembersViewData groupMembersViewData2 = this.A08;
                        if (groupMembersViewData2 == null) {
                            C65054Vlt.A1C("groupMembersViewData");
                        } else {
                            M07.A01(this, groupMembersViewData2.A02, 68);
                            GroupMembersViewData groupMembersViewData3 = this.A08;
                            if (groupMembersViewData3 == null) {
                                C65054Vlt.A1C("groupMembersViewData");
                            } else {
                                FbUserSession fbUserSession4 = this.A02;
                                if (fbUserSession4 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    Context context = groupMembersViewData3.A00;
                                    new C28I(fbUserSession4, context).A00(this);
                                    new C28I(fbUserSession4, context).A01(this, groupMembersViewData3.A03());
                                    GroupMembersViewData groupMembersViewData4 = this.A08;
                                    if (groupMembersViewData4 == null) {
                                        C65054Vlt.A1C("groupMembersViewData");
                                    } else {
                                        M07.A01(this, groupMembersViewData4.A05, 69);
                                        this.A0O = C57742wP.A02(49883);
                                        FbUserSession fbUserSession5 = this.A02;
                                        if (fbUserSession5 != null) {
                                            requireContext();
                                            this.A0C = new C2W2(fbUserSession5);
                                            if (A1p()) {
                                                this.A01 = AbstractC213619x.A0F().A08(new C43387LzS(this, 1), this, new C018109k());
                                                return;
                                            }
                                            return;
                                        }
                                        C65054Vlt.A1C("fbUserSession");
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A0D = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(598686433);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A05 = A0H;
        A0H.setId(2131429503);
        ((C30461h9) AbstractC213519w.A0l(this.A0Y)).A09(this.A0f);
        A04(this);
        LithoView lithoView = this.A05;
        C07F.A08(-1051534212, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        C41496KuU c41496KuU;
        int A02 = C07F.A02(1575293931);
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (c41496KuU = this.A09) != null) {
            c41496KuU.A06("screen_closed_before_rows");
        }
        GroupMembersViewData groupMembersViewData = this.A08;
        if (groupMembersViewData == null) {
            C65054Vlt.A1C("groupMembersViewData");
            throw C0PS.createAndThrow();
        }
        if (!AbstractC42124LPc.A00(groupMembersViewData.A07, groupMembersViewData.A03())) {
            ((C2JK) AbstractC21971Cx.A05(groupMembersViewData.A07, 17398)).A01(groupMembersViewData.A0G);
        }
        super.onDestroy();
        C07F.A08(-655197402, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(552185018);
        ((C30461h9) AbstractC213519w.A0l(this.A0Y)).A0A(this.A0f);
        D0C d0c = this.A0M;
        if (d0c != null) {
            d0c.A01.getViewTreeObserver().removeOnGlobalFocusChangeListener(d0c.A02);
            d0c.A00 = null;
        }
        this.A0M = null;
        ArrayList arrayList = this.A0b;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AbstractC213519w.A1U(it.next());
        }
        arrayList.clear();
        this.A06 = null;
        this.A05 = null;
        C8EU c8eu = this.A03;
        if (c8eu == null) {
            C65054Vlt.A1C("selfRegistrableReceiver");
            throw C0PS.createAndThrow();
        }
        c8eu.GkP();
        TriState triState = this.A04;
        if (!triState.isSet()) {
            triState = TriState.NO;
            this.A04 = triState;
        }
        if (triState.asBoolean()) {
            DKU dku = this.A0F;
            if (dku == null) {
                C65054Vlt.A1C("groupThreadPresenceSnippetHandler");
                throw C0PS.createAndThrow();
            }
            dku.A00(null);
        }
        super.onDestroyView();
        C07F.A08(1645046078, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1152279404);
        TriState triState = this.A04;
        if (!triState.isSet()) {
            triState = TriState.NO;
            this.A04 = triState;
        }
        if (triState.asBoolean()) {
            DKU dku = this.A0F;
            if (dku == null) {
                C65054Vlt.A1C("groupThreadPresenceSnippetHandler");
                throw C0PS.createAndThrow();
            }
            dku.A01(null);
            DKU dku2 = this.A0F;
            if (dku2 == null) {
                C65054Vlt.A1C("groupThreadPresenceSnippetHandler");
                throw C0PS.createAndThrow();
            }
            dku2.A02(false);
        }
        C13X c13x = this.A0O;
        if (c13x == null) {
            C65054Vlt.A1C("communityUserFlowLogger");
            throw C0PS.createAndThrow();
        }
        C142857Bd c142857Bd = (C142857Bd) c13x.DrS();
        if (this.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c142857Bd.A00();
        super.onPause();
        C07F.A08(1756006609, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1035163172);
        super.onResume();
        TriState triState = this.A04;
        if (!triState.isSet()) {
            triState = TriState.NO;
            this.A04 = triState;
        }
        if (triState.asBoolean()) {
            DKU dku = this.A0F;
            if (dku == null) {
                C65054Vlt.A1C("groupThreadPresenceSnippetHandler");
                throw C0PS.createAndThrow();
            }
            dku.A01(this.A0a);
            DKU dku2 = this.A0F;
            if (dku2 == null) {
                C65054Vlt.A1C("groupThreadPresenceSnippetHandler");
                throw C0PS.createAndThrow();
            }
            dku2.A02(true);
        }
        A04(this);
        C13X c13x = this.A0O;
        if (c13x == null) {
            C65054Vlt.A1C("communityUserFlowLogger");
            throw C0PS.createAndThrow();
        }
        C142857Bd c142857Bd = (C142857Bd) c13x.DrS();
        if (this.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c142857Bd.A01("M4GroupMembersFragment");
        C07F.A08(-469842136, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        GroupMembersViewData groupMembersViewData = this.A08;
        if (groupMembersViewData == null) {
            C65054Vlt.A1C("groupMembersViewData");
            throw C0PS.createAndThrow();
        }
        AbstractC02570Dc.A02(bundle, groupMembersViewData.A03(), "thread_key");
        bundle.putInt(AnonymousClass000.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), this.A00);
        bundle.putBoolean("is_search_in_progress", this.A0J);
        C41496KuU c41496KuU = this.A09;
        if (c41496KuU != null) {
            bundle.putString("member_list_flow_key", ((C42970Loe) C57822wX.A01(131540)).A02(c41496KuU));
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1418371841);
        super.onStart();
        A03(this);
        C07F.A08(782720816, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        D0C d0c;
        C8EU c8eu = this.A03;
        if (c8eu == null) {
            c8eu = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) AbstractC23096Bae.A12(this, 163843)), new C43932MJt(this, 1), AbstractC29011eX.A0e);
            this.A03 = c8eu;
        }
        c8eu.G2C();
        LithoView lithoView = this.A05;
        if (lithoView != null) {
            d0c = new D0C();
            d0c.A01 = lithoView;
            d0c.A02 = new ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy(d0c, 1);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.getViewTreeObserver().addOnGlobalFocusChangeListener(d0c.A02);
        } else {
            d0c = null;
        }
        this.A0M = d0c;
    }
}
