package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.ChannelMember;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.data.communitymessaging.DirectInvitePresetModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rdi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55452Rdi implements LifecycleObserver {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Context A04;
    public AbstractC06590Wk A05;
    public LifecycleOwner A06;
    public C2IJ A07;
    public FbUserSession A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public EnumC41800L5g A0L;
    public RB1 A0M;
    public RB1 A0N;
    public CommunityMessagingFbGroupType A0O;
    public C54079QpX A0P;
    public QVO A0Q;
    public Q1v A0R;
    public C39894KIc A0S;
    public ThreadKey A0T;
    public ThreadSummary A0U;
    public ThreadSummary A0V;
    public Rsv A0W;
    public MigColorScheme A0X;
    public ImmutableList A0Y;
    public ImmutableList A0Z;
    public ImmutableList A0a;
    public Integer A0b;
    public Integer A0c;
    public Integer A0d;
    public Long A0e;
    public Long A0f;
    public Runnable A0g;
    public String A0h;
    public String A0i;
    public String A0j;
    public String A0k;
    public String A0l;
    public String A0m;
    public String A0n;
    public String A0o;
    public String A0p;
    public String A0q;
    public String A0r;
    public String A0s;
    public java.util.Map A0t;
    public java.util.Map A0u;
    public java.util.Map A0v;
    public java.util.Map A0w;
    public java.util.Map A0x;
    public java.util.Map A0y;
    public C0T4 A0z;
    public C0T4 A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;

    public static final CommunityMessagingLoggerModel A00(CommunityMessagingLoggerModel communityMessagingLoggerModel, C55452Rdi c55452Rdi) {
        Long l = c55452Rdi.A0e;
        String A0f = l != null ? AbstractC213619x.A0f(l) : communityMessagingLoggerModel.A03;
        C2IJ c2ij = c55452Rdi.A07;
        if (c2ij != null) {
            C1Cu c1Cu = new C1Cu();
            java.util.Map map = communityMessagingLoggerModel.A02;
            if (map == null) {
                map = C92366faw.A00;
            }
            c1Cu.putAll(map);
            String str = c55452Rdi.A0p;
            if (str != null || (str = c55452Rdi.A0q) != null) {
                c1Cu.put("search_session_id", str);
                String str2 = c55452Rdi.A0o;
                if (str2 != null) {
                    c1Cu.put(AnonymousClass000.A00(451), str2);
                }
                return new CommunityMessagingLoggerModel(communityMessagingLoggerModel.A00, c2ij, A0f, communityMessagingLoggerModel.A05, communityMessagingLoggerModel.A0B, null, communityMessagingLoggerModel.A09, communityMessagingLoggerModel.A0A, communityMessagingLoggerModel.A04, communityMessagingLoggerModel.A07, null, C3B2.A06(c1Cu));
            }
            KD9.A13();
        } else {
            C65054Vlt.A1C("creationFlowEntrypoint");
        }
        throw C0PS.createAndThrow();
    }

    public static final User A01(Member member) {
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A0S = new Name(member.A0B);
        A0q.A0w = member.A0A;
        A0q.A1T = member.A0D;
        String str = member.A0C;
        if (C5N9.A06(str) != 0) {
            A0q.A1H = str;
        }
        A0q.A02(String.valueOf(member.A03));
        return KD9.A0V(A0q);
    }

    public static final ImmutableList A02(ImmutableList immutableList) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        HashSet A15 = AnonymousClass001.A15();
        if (immutableList != null) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Member member = (Member) it.next();
                long j = member.A03;
                if (j == 0) {
                    User A01 = A01(member);
                    C54542QyZ c54542QyZ = new C54542QyZ();
                    c54542QyZ.A00 = member;
                    c54542QyZ.A01 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) c54542QyZ);
                } else {
                    Long valueOf = Long.valueOf(j);
                    if (!A15.contains(valueOf)) {
                        User A012 = A01(member);
                        C54542QyZ c54542QyZ2 = new C54542QyZ();
                        c54542QyZ2.A00 = member;
                        c54542QyZ2.A01 = A012;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0g.add((Object) c54542QyZ2);
                        A15.add(valueOf);
                    }
                }
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0013, code lost:
    
        if (r3.A0w.isEmpty() == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A03() {
        boolean z = this.A14;
        boolean isEmpty = this.A0x.isEmpty();
        if (z) {
            boolean z2 = isEmpty ? false : true;
            this.A18 = z2;
        } else {
            this.A18 = !isEmpty;
            C5N9.A1S("SUGGESTED_GROUP", isEmpty, this.A0u);
        }
    }

    public static final void A04(AbstractC06590Wk abstractC06590Wk, C55452Rdi c55452Rdi, MigColorScheme migColorScheme) {
        ThreadKey threadKey;
        c55452Rdi.A0X = migColorScheme;
        c55452Rdi.A05 = abstractC06590Wk;
        ThreadSummary threadSummary = c55452Rdi.A0V;
        c55452Rdi.A0U = threadSummary;
        String str = c55452Rdi.A0m;
        c55452Rdi.A0r = str;
        String str2 = (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1Q()) ? "StandaloneMessengerCommunitiesDynamicOptions" : "PublicChannels";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str3 = c55452Rdi.A0i;
        String str4 = c55452Rdi.A08().parentSurface;
        String str5 = c55452Rdi.A0j;
        FbUserSession fbUserSession = c55452Rdi.A08;
        C2IJ c2ij = c55452Rdi.A07;
        if (c2ij == null) {
            C65054Vlt.A1C("creationFlowEntrypoint");
            throw C0PS.createAndThrow();
        }
        C54768R5p c54768R5p = (C54768R5p) AbstractC32261lZ.A00(AbstractC213419v.A00(408), str2, new Object[]{migColorScheme, abstractC06590Wk, threadSummary, str, str3, str4, str5, fbUserSession, c2ij});
        C54079QpX c54079QpX = new C54079QpX();
        c54079QpX.A00 = c54768R5p;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55452Rdi.A0P = c54079QpX;
    }

    private final void A05(LiveData liveData, Observer observer, RB1 rb1) {
        LiveData liveData2;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157876825498507L);
        LifecycleOwner lifecycleOwner = this.A06;
        if (A0C) {
            C65054Vlt.A13(lifecycleOwner);
            Observer observer2 = rb1.A01;
            if (observer2 != null && (liveData2 = rb1.A00) != null) {
                liveData2.removeObserver(observer2);
            }
            rb1.A00 = liveData;
            rb1.A01 = observer;
        }
        liveData.observe(lifecycleOwner, observer);
    }

    public static final void A06(C55452Rdi c55452Rdi, Community community) {
        String str;
        Rsv rsv;
        JoinableInfo joinableInfo;
        if (c55452Rdi.A14) {
            int i = c55452Rdi.A01;
            if (i == 0) {
                ThreadSummary threadSummary = c55452Rdi.A0V;
                if (threadSummary == null) {
                    return;
                }
                GroupThreadData A03 = threadSummary.A03();
                if (A03 == null || (joinableInfo = A03.A06) == null || joinableInfo.A00 == null) {
                    return;
                }
                String valueOf = String.valueOf(threadSummary.A0R);
                ThreadSummary threadSummary2 = c55452Rdi.A0V;
                if (threadSummary2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str2 = threadSummary2.A1o;
                GroupThreadData A032 = threadSummary2.A03();
                String str3 = A032.A0A;
                String str4 = c55452Rdi.A0m;
                if (str4 == null) {
                    android.net.Uri uri = A032.A06.A00;
                    str4 = uri != null ? uri.toString() : null;
                }
                rsv = new Rsv(valueOf, str2, str3, str4, null, null, true);
            } else {
                if (i != 1 || community == null || (str = c55452Rdi.A0m) == null) {
                    return;
                }
                String str5 = c55452Rdi.A0h;
                if (str5 == null) {
                    str5 = community.A0T;
                }
                rsv = new Rsv(str5, community.A0S, community.A0N, str, null, null, true);
            }
            c55452Rdi.A0W = rsv;
        }
    }

    public static final boolean A07(C55452Rdi c55452Rdi) {
        if (c55452Rdi.A01 != 0) {
            return false;
        }
        if (c55452Rdi.A0e == null) {
            long j = c55452Rdi.A02;
            if (j <= 0 || !AbstractC73243n7.A03(c55452Rdi.A08, null, j)) {
                return false;
            }
        }
        return true;
    }

    public final EnumC41800L5g A08() {
        EnumC41800L5g enumC41800L5g = this.A0L;
        if (enumC41800L5g != null) {
            return enumC41800L5g;
        }
        C65054Vlt.A1C("entryPoint");
        throw C0PS.createAndThrow();
    }

    public final ImmutableList A09(ImmutableList immutableList) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        HashSet A15 = AnonymousClass001.A15();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            Member member = (Member) A0I.next();
            A11.put(Long.valueOf(member.A03), member);
        }
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(this.A0a);
        while (A0I2.hasNext()) {
            C54542QyZ c54542QyZ = (C54542QyZ) A0I2.next();
            Long valueOf = Long.valueOf(c54542QyZ.A00.A03);
            A15.add(valueOf);
            if (A11.remove(valueOf) != null) {
                A112.add(c54542QyZ);
            }
        }
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Member member2 = (Member) AbstractC213719y.A0m(A17);
            C65054Vlt.A13(member2);
            User A01 = A01(member2);
            C54542QyZ c54542QyZ2 = new C54542QyZ();
            c54542QyZ2.A00 = member2;
            c54542QyZ2.A01 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c54542QyZ2);
        }
        if (this.A0d == C0PC.A01) {
            Iterator it = A112.iterator();
            while (it.hasNext()) {
                C54542QyZ c54542QyZ3 = (C54542QyZ) it.next();
                if (!A15.contains(Long.valueOf(c54542QyZ3.A00.A03))) {
                    User user = c54542QyZ3.A01;
                    this.A0x.put(user.A18, user);
                }
            }
        }
        A03();
        return ImmutableList.copyOf((Collection) A112);
    }

    public final ArrayList A0A() {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0a);
        while (A0I.hasNext()) {
            C54542QyZ c54542QyZ = (C54542QyZ) A0I.next();
            java.util.Map map = this.A0x;
            String str = c54542QyZ.A01.A18;
            if (!map.containsKey(str)) {
                C65054Vlt.A0r(str);
                AnonymousClass001.A1N(A11, Long.parseLong(str));
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x017f, code lost:
    
        if (r6.size() == 0) goto L60;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B() {
        String str;
        String valueOf;
        String str2;
        String str3;
        ?? r5;
        Integer num = this.A0c;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            if (this.A01 == 2) {
                ThreadKey threadKey = this.A0T;
                if (threadKey != null) {
                    FbUserSession fbUserSession = this.A08;
                    C2Vy A00 = AnonymousClass757.A00(this.A04, fbUserSession);
                    if (this.A0p == null) {
                        C13X c13x = A00.A06;
                        if (AbstractC51772PlO.A0h(c13x) == null) {
                            EnumC53964QnZ enumC53964QnZ = EnumC53964QnZ.A03;
                            ThreadKey threadKey2 = this.A0T;
                            String.valueOf(threadKey2 != null ? AbstractC23093Bab.A0p(threadKey2) : null);
                            A00.A0F(enumC53964QnZ);
                        }
                        this.A0p = AbstractC51772PlO.A0h(c13x);
                    }
                    ImmutableList immutableList = this.A0Y;
                    if (immutableList != null) {
                        r5 = AbstractC213719y.A0w(immutableList);
                        Iterator it = immutableList.iterator();
                        while (it.hasNext()) {
                            r5.add(((DirectInvitePresetModel) it.next()).A03);
                        }
                    } else {
                        r5 = C92368fay.A00;
                    }
                    if (AbstractC53152nE.A08(this.A0V)) {
                        AbstractC213619x.A1O(this.A0H);
                        long j = threadKey.A04;
                        String str4 = A08().parentSurface;
                        String str5 = this.A0q;
                        if (str5 == null) {
                            KD9.A13();
                            throw C0PS.createAndThrow();
                        }
                        int size = this.A0a.size();
                        String str6 = this.A0p;
                        C65054Vlt.A17(str4, 2);
                        C23132Bbd.A0A(fbUserSession, Long.valueOf(j), str5, null, AbstractC45141MnL.A09(C02460Cn.A00("search_session_id", str6), C02460Cn.A00("preset_list", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, r5)), C02460Cn.A00("preset_list_length", String.valueOf(r5.size())), AbstractC51769PlL.A1G("suggested_members_length", size)), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, 1, 93, C23132Bbd.A01(str4), 1);
                        return;
                    }
                    if (AbstractC53152nE.A07(this.A0V)) {
                        AbstractC213619x.A1O(this.A09);
                        long j2 = threadKey.A04;
                        String str7 = A08().parentSurface;
                        String str8 = this.A0q;
                        if (str8 == null) {
                            KD9.A13();
                            throw C0PS.createAndThrow();
                        }
                        int size2 = this.A0a.size();
                        String str9 = this.A0p;
                        C65054Vlt.A17(str7, 2);
                        KDJ.A04(C20827ALs.A05(str7), fbUserSession, Long.valueOf(j2), str8, null, AbstractC45141MnL.A09(C02460Cn.A00("search_session_id", str9), C02460Cn.A00("preset_list", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, r5)), C02460Cn.A00("preset_list_length", String.valueOf(r5.size())), AbstractC51769PlL.A1G("suggested_members_length", size2)), SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, 2, str7.equals(AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)) ? 8 : 61, KDJ.A00());
                        return;
                    }
                    return;
                }
                return;
            }
            boolean A07 = A07(this);
            if (A07 && this.A11) {
                return;
            }
            List list = this.A0Y;
            if (list == null) {
                list = C92368fay.A00;
            }
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A0w.add(((DirectInvitePresetModel) it2.next()).A03);
            }
            boolean z = A07;
            if (this.A0c == num2) {
                long j3 = this.A03;
                str = j3 > 10 ? z ? "suggested, community_members" : "community_members" : j3 == 1 ? z ? "suggested, suggested_friends" : "suggested_friends" : z ? "suggested, more_friends" : "more_friends";
            } else {
                str = "";
            }
            int i = this.A01;
            boolean A0y = AnonymousClass002.A0y(i, 0);
            java.util.Map map = null;
            if (i == 1) {
                valueOf = null;
            } else {
                ThreadKey threadKey3 = this.A0T;
                valueOf = String.valueOf(threadKey3 != null ? AbstractC23093Bab.A0p(threadKey3) : null);
            }
            if (A0y) {
                str2 = "direct_invite_sheet";
                str3 = AbstractC213419v.A00(2377);
            } else {
                str2 = "community_direct_invite_sheet";
                str3 = "community_direct_invite_sheet_rendered";
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0a);
            int i2 = 0;
            while (A0I.hasNext()) {
                if (!((C54542QyZ) A0I.next()).A00.A0O) {
                    i2++;
                }
            }
            String valueOf2 = String.valueOf(this.A02);
            String str10 = this.A0j;
            String str11 = A08().parentSurface;
            if (!A07 || (this.A13 && this.A12)) {
                String str12 = this.A0q;
                if (str12 == null) {
                    KD9.A13();
                    throw C0PS.createAndThrow();
                }
                map = AbstractC45141MnL.A0M(C02460Cn.A00("search_session_id", str12), C02460Cn.A00("preset_list", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0w)), C02460Cn.A00("preset_list_length", String.valueOf(A0w.size())), C02460Cn.A00("suggested_members_length", String.valueOf(this.A0a.size())), AbstractC51769PlL.A1G("ineligible_users_count", i2), C02460Cn.A00("invite_options", str));
            }
            CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, valueOf2, str10, valueOf, null, null, str2, str3, str11, null, map);
            if (!A07) {
                KDB.A0h(this.A0B).A03(this.A08, communityMessagingLoggerModel);
            } else {
                this.A11 = true;
                ((C42937Lo3) this.A10.getValue()).A00(this.A08, A00(communityMessagingLoggerModel, this));
            }
        }
    }

    public final void A0C() {
        if (!this.A11 && this.A13 && this.A12 && A07(this)) {
            A0B();
        }
    }

    public final void A0D(C54792R6n c54792R6n) {
        LiveData Awu;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        android.net.Uri uri;
        C65054Vlt.A17(c54792R6n, 0);
        int i = this.A01;
        if (i == 2) {
            if (AbstractC53152nE.A04(this.A0V)) {
                String str = this.A0m;
                if (str == null) {
                    ThreadSummary threadSummary = this.A0V;
                    str = (threadSummary == null || (A03 = threadSummary.A03()) == null || (joinableInfo = A03.A06) == null || (uri = joinableInfo.A00) == null) ? null : uri.toString();
                }
                this.A0m = str;
                Q5m.A0C(c54792R6n.A00);
                return;
            }
            return;
        }
        if (i != 0) {
            if (i == 1) {
                A05(((C42009LKm) AbstractC51770PlM.A0z(AbstractC21971Cx.A02(this.A08, 1, 131343))).A00(this.A02), new C55455Rdl(c54792R6n, this, 1), this.A0N);
                return;
            }
            return;
        }
        FbUserSession fbUserSession = this.A08;
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 81960);
        ThreadKey threadKey = this.A0T;
        if (threadKey == null || (Awu = ((SUM) AbstractC51770PlM.A0z(A00)).Awu(fbUserSession, threadKey)) == null) {
            return;
        }
        A05(Awu, new C55455Rdl(c54792R6n, this, 0), this.A0M);
    }

    public final void A0E(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        long A0w;
        boolean A04 = AbstractC53152nE.A04(threadSummary);
        if (A04) {
            ThreadKey threadKey2 = threadSummary.A0f;
            if (threadKey2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0w = threadKey2.A04;
        } else {
            if (this.A01 == 1) {
                threadKey = threadSummary.A0f;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else {
                threadKey = threadSummary.A0d;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
            A0w = threadKey.A0w();
        }
        this.A02 = A0w;
        if (A04 || this.A0j != null) {
            return;
        }
        this.A0j = KD9.A0h(threadSummary);
    }

    public final void A0F(ThreadSummary threadSummary) {
        java.util.Map map = this.A0w;
        ThreadKey threadKey = threadSummary.A0f;
        if (map.containsKey(threadKey)) {
            map.remove(threadKey);
        } else {
            map.put(threadKey, threadSummary);
        }
        A03();
    }

    public final boolean A0G() {
        if (A0H()) {
            return !this.A0y.isEmpty() || this.A0c == C0PC.A01;
        }
        return false;
    }

    public final boolean A0H() {
        Long A1g;
        String str = this.A0j;
        return C43120Lsr.A01(Long.valueOf(this.A02), (str == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) ? 0L : A1g.longValue()) && this.A01 == 0;
    }

    public final boolean A0I() {
        Long A1g;
        String str = this.A0j;
        return C43120Lsr.A01(Long.valueOf(this.A02), (str == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) ? 0L : A1g.longValue()) && this.A01 == 1;
    }

    public final boolean A0J() {
        boolean z = this.A14;
        boolean isEmpty = this.A0x.isEmpty();
        return z ? isEmpty && this.A0w.isEmpty() : isEmpty;
    }

    public final boolean A0K(ChannelMember channelMember, User user) {
        boolean z;
        Object obj;
        Member member;
        Member member2;
        Member member3;
        C65054Vlt.A13(user);
        java.util.Map map = this.A0x;
        Object obj2 = user.A18;
        boolean containsKey = map.containsKey(obj2);
        java.util.Map map2 = this.A0x;
        if (containsKey) {
            map2.remove(obj2);
            z = false;
        } else {
            map2.put(obj2, user);
            z = true;
        }
        A03();
        if (A0H()) {
            Object valueOf = (channelMember == null || (member3 = channelMember.A05) == null) ? obj2 : Long.valueOf(member3.A03);
            java.util.Map map3 = this.A0y;
            if (map3.containsKey(valueOf.toString())) {
                map3.remove(valueOf.toString());
            } else if (channelMember != null && AbstractC213819z.A1X(channelMember.A00)) {
                map3.put(valueOf.toString(), channelMember);
            }
        }
        AbstractC213619x.A1O(this.A0G);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A08), 72340091216860076L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340091216991150L)) {
            if (channelMember != null && (member2 = channelMember.A05) != null) {
                obj2 = Long.valueOf(member2.A03);
            }
            java.util.Map map4 = this.A0v;
            if (map4.containsKey(obj2.toString())) {
                map4.remove(obj2.toString());
            } else {
                if (channelMember != null) {
                    member = channelMember.A05;
                } else {
                    Iterator<E> it = this.A0a.iterator();
                    do {
                        obj = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        obj = it.next();
                    } while (!C65054Vlt.areEqual(((C54542QyZ) obj).A01.A18, obj2));
                    C54542QyZ c54542QyZ = (C54542QyZ) obj;
                    if (c54542QyZ != null) {
                        member = c54542QyZ.A00;
                    }
                }
                if (member != null && member.A0I) {
                    map4.put(obj2.toString(), A01(member));
                    return z;
                }
            }
        }
        return z;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void clearSearchTables() {
        AbstractC213719y.A10(this.A0D).execute(this.A0g);
    }
}
