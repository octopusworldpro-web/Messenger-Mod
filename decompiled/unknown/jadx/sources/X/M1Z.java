package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1Z implements C4KN {
    public AdminSuggestedActionsItemSupplierImplementation A01;
    public ChannelListItemSupplierImplementation A02;
    public CreateOrSuggestChatEntryPointItemSupplierImplementation A03;
    public InsightsDashboardEntryPointItemSupplierImplementation A04;
    public PauseGroupChannelListItemImplementation A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public String[] A0B;
    public final Context A0C;
    public final FbUserSession A0D;
    public final AbstractC61773Ap A0F;
    public final C4EW A0G;
    public final C25J A0H;
    public final C25O A0K;
    public final InterfaceC27360Dr9 A0E = C32311le.A01;
    public final C32371ll A0I = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0J = C32381lm.A00;

    @NeverInline
    public M1Z(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4EW c4ew, C25J c25j, C25O c25o) {
        this.A0C = context;
        this.A0D = fbUserSession;
        this.A0F = abstractC61773Ap;
        this.A0G = c4ew;
        this.A0H = c25j;
        this.A0K = c25o;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A06 = A06();
            int i3 = A06;
            if (A05()) {
                i3 = A06 + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A04()) {
                i6 = i5 + 1;
            }
            this.A00 = i6;
            i2 = i6;
        }
        return i2;
    }

    public static PauseGroupChannelListItemImplementation A01(FbUserSession fbUserSession, C4EW c4ew, C25J c25j) {
        AbstractC213719y.A1G(fbUserSession, c25j, c4ew);
        PauseGroupChannelListItemImplementation pauseGroupChannelListItemImplementation = new PauseGroupChannelListItemImplementation();
        pauseGroupChannelListItemImplementation.A02 = fbUserSession;
        pauseGroupChannelListItemImplementation.A06 = c25j;
        pauseGroupChannelListItemImplementation.A05 = c4ew;
        pauseGroupChannelListItemImplementation.A04 = AbstractC21971Cx.A01(fbUserSession, 131343);
        pauseGroupChannelListItemImplementation.A07 = AnonymousClass001.A11();
        pauseGroupChannelListItemImplementation.A03 = KD9.A0D(fbUserSession);
        pauseGroupChannelListItemImplementation.A01 = M07.A00(pauseGroupChannelListItemImplementation, 53);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pauseGroupChannelListItemImplementation;
    }

    private boolean A02() {
        ThreadKey threadKey;
        AdminSuggestedActionsItemSupplierImplementation adminSuggestedActionsItemSupplierImplementation;
        int i;
        Object obj;
        if (this.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0J;
            String A00 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_SUBJECT_ZOOM);
            c32381lm.A02("messaging.communitymessaging.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation");
            try {
                try {
                    Boolean A002 = this.A0I.A00("com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            adminSuggestedActionsItemSupplierImplementation = new AdminSuggestedActionsItemSupplierImplementation(this.A0C, this.A0D, this.A0G, this.A0H);
                            this.A01 = adminSuggestedActionsItemSupplierImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0E.EWM(A00);
                        if ((EWM != null || (AbstractC42196LRx.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC42196LRx.A01) != null)) ? EWM.booleanValue() : AbstractC42196LRx.A00(c32381lm, A18, i)) {
                            C25J c25j = this.A0H;
                            C65054Vlt.A17(c25j, 0);
                            String str = c25j.A07;
                            if (str != null && (threadKey = c25j.A01) != null) {
                                if (C43120Lsr.A01(Long.valueOf(threadKey.A0w()), Long.parseLong(str))) {
                                    adminSuggestedActionsItemSupplierImplementation = new AdminSuggestedActionsItemSupplierImplementation(this.A0C, this.A0D, this.A0G, c25j);
                                    this.A01 = adminSuggestedActionsItemSupplierImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A06 = obj;
                } catch (Exception e) {
                    this.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A06 != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        ChannelListItemSupplierImplementation channelListItemSupplierImplementation;
        int i;
        Object obj;
        if (this.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0J;
            c32381lm.A02("messaging.communitymessaging.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation");
            try {
                try {
                    Boolean A00 = this.A0I.A00("com.facebook.messaging.communitymessaging.plugins.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            channelListItemSupplierImplementation = new ChannelListItemSupplierImplementation(this.A0C, this.A0D, this.A0G, this.A0H);
                            this.A02 = channelListItemSupplierImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0E.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                        if ((EWM == null && (EWM = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            channelListItemSupplierImplementation = new ChannelListItemSupplierImplementation(this.A0C, this.A0D, this.A0G, this.A0H);
                            this.A02 = channelListItemSupplierImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A07 = obj;
                } catch (Exception e) {
                    this.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A07 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007b, code lost:
    
        if (r1.A00(32, r4) != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        String str;
        CreateOrSuggestChatEntryPointItemSupplierImplementation createOrSuggestChatEntryPointItemSupplierImplementation;
        int i;
        Object obj;
        if (this.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0J;
            c32381lm.A02("messaging.communitymessaging.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation");
            try {
                try {
                    Boolean A00 = this.A0I.A00("com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            createOrSuggestChatEntryPointItemSupplierImplementation = new CreateOrSuggestChatEntryPointItemSupplierImplementation(this.A0C, this.A0D, this.A0G, this.A0H);
                            this.A03 = createOrSuggestChatEntryPointItemSupplierImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0E.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                        if ((EWM == null && (EWM = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            Context context = this.A0C;
                            FbUserSession fbUserSession = this.A0D;
                            C25J c25j = this.A0H;
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A0v(c25j);
                            ThreadKey threadKey = c25j.A01;
                            if (threadKey != null && (str = c25j.A07) != null) {
                                long A0w = threadKey.A0w();
                                C2UP A0i = KDB.A0i(fbUserSession);
                                boolean z = A0i.A00(0, A0w);
                                if (C43120Lsr.A01(Long.valueOf(A0w), Long.parseLong(str)) && z) {
                                    createOrSuggestChatEntryPointItemSupplierImplementation = new CreateOrSuggestChatEntryPointItemSupplierImplementation(context, fbUserSession, this.A0G, c25j);
                                    this.A03 = createOrSuggestChatEntryPointItemSupplierImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A08 = obj;
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        InsightsDashboardEntryPointItemSupplierImplementation insightsDashboardEntryPointItemSupplierImplementation;
        int i;
        Object obj;
        if (this.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0J;
            String A00 = AbstractC213419v.A00(869);
            c32381lm.A02("messaging.communitymessaging.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation");
            try {
                try {
                    Boolean A002 = this.A0I.A00("com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            insightsDashboardEntryPointItemSupplierImplementation = new InsightsDashboardEntryPointItemSupplierImplementation(this.A0C, this.A0D, this.A0G, this.A0H);
                            this.A04 = insightsDashboardEntryPointItemSupplierImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0E.EWM(A00);
                        if ((EWM != null || (LS6.A00 == (i = AbstractC32261lZ.A00) && (EWM = LS6.A01) != null)) ? EWM.booleanValue() : LS6.A00(c32381lm, A18, i)) {
                            Context context = this.A0C;
                            FbUserSession fbUserSession = this.A0D;
                            C25J c25j = this.A0H;
                            AbstractC213719y.A13(1, context, fbUserSession, c25j);
                            ThreadKey threadKey = c25j.A01;
                            if (threadKey != null) {
                                long A0w = threadKey.A0w();
                                if (((C2UP) AbstractC21971Cx.A06(fbUserSession, 17549)).A00(82, A0w) || (c25j.A07 != null && ((C2UP) AbstractC21971Cx.A06(fbUserSession, 17549)).A00(93, A0w))) {
                                    insightsDashboardEntryPointItemSupplierImplementation = new InsightsDashboardEntryPointItemSupplierImplementation(context, fbUserSession, this.A0G, c25j);
                                    this.A04 = insightsDashboardEntryPointItemSupplierImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A09 = obj;
                } catch (Exception e) {
                    this.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A09 != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        int i;
        Object obj;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0J;
            c32381lm.A02("messaging.communitymessaging.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation");
            try {
                try {
                    Boolean A00 = this.A0I.A00("com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A05 = A01(this.A0D, this.A0G, this.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0E.EWM("com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch");
                        if ((EWM == null && (EWM = AbstractC23409BhR.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23409BhR.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            FbUserSession fbUserSession = this.A0D;
                            C25J c25j = this.A0H;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(c25j, 1);
                            ThreadKey threadKey = c25j.A01;
                            if (threadKey != null) {
                                if (KDB.A0i(fbUserSession).A00(85, threadKey.A0w())) {
                                    this.A05 = A01(fbUserSession, this.A0G, c25j);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0A = obj;
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x01ed, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01e6  */
    @Override // X.C4KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList CCv(String str) {
        ImmutableList of;
        long j;
        Community community;
        String str2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0J;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getInboxItems");
        try {
            try {
                try {
                    if (str.equals("COMMUNITY_CHATS_PAUSED_BANNER") && A06()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation", "getInboxItems");
                        of = ImmutableList.copyOf((Collection) this.A05.A07);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return of;
                    }
                    if (!str.equals(AbstractC23092Baa.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER)) || !A05()) {
                        if (str.equals("COMMUNITY_ADMIN_SUGGESTED_ACTIONS") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation", "getInboxItems");
                            AdminSuggestedActionsItemSupplierImplementation adminSuggestedActionsItemSupplierImplementation = this.A01;
                            if (adminSuggestedActionsItemSupplierImplementation.A00.isEmpty() || ((C26365DOj) adminSuggestedActionsItemSupplierImplementation.A00.get(0)).A09.length() == 0) {
                                of = ImmutableList.of();
                            } else {
                                List list = adminSuggestedActionsItemSupplierImplementation.A00;
                                StaticUnitConfig staticUnitConfig = new StaticUnitConfig(C0PC.A01, null, null, "1553637598292592", AbstractC404325e.A00("1553637598292592"), false);
                                long j2 = adminSuggestedActionsItemSupplierImplementation.A01;
                                String str3 = adminSuggestedActionsItemSupplierImplementation.A06;
                                C65054Vlt.A17(list, 0);
                                C41505Kud c41505Kud = new C41505Kud(staticUnitConfig, null);
                                c41505Kud.A04 = list;
                                c41505Kud.A02 = staticUnitConfig;
                                c41505Kud.A00 = j2;
                                c41505Kud.A03 = str3;
                                c41505Kud.A01 = InboxItemType.A07;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                of = ImmutableList.of((Object) c41505Kud);
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return of;
                        }
                        if (str.equals("COMMUNITY_CHANNEL_LIST") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation", "getInboxItems");
                            ChannelListItemSupplierImplementation channelListItemSupplierImplementation = this.A02;
                            Context context = this.A0C;
                            C65054Vlt.A13(context);
                            C42910LnJ c42910LnJ = (C42910LnJ) AbstractC213519w.A0l(channelListItemSupplierImplementation.A08);
                            FbUserSession fbUserSession = channelListItemSupplierImplementation.A07;
                            List list2 = channelListItemSupplierImplementation.A03;
                            C65054Vlt.A17(list2, 0);
                            of = c42910LnJ.A00(context, fbUserSession, channelListItemSupplierImplementation.A02, ImmutableList.copyOf((Iterable) list2), channelListItemSupplierImplementation.A0D.A05);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return of;
                        }
                        if (!str.equals("CREATE_OR_SUGGEST_CHAT_ENTRYPOINT") || !A04()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation", "getInboxItems");
                        CreateOrSuggestChatEntryPointItemSupplierImplementation createOrSuggestChatEntryPointItemSupplierImplementation = this.A03;
                        LiveData liveData = createOrSuggestChatEntryPointItemSupplierImplementation.A01;
                        if (liveData != null && (community = (Community) liveData.getValue()) != null) {
                            boolean A00 = ((C2UP) AbstractC21971Cx.A05(createOrSuggestChatEntryPointItemSupplierImplementation.A05, 17549)).A00(0, KD9.A04(community));
                            C25J c25j = createOrSuggestChatEntryPointItemSupplierImplementation.A09;
                            ThreadKey threadKey = c25j.A01;
                            if (threadKey != null && (str2 = c25j.A07) != null) {
                                Integer A05 = community.A05();
                                Integer num = C0PC.A01;
                                if (A05 != num && createOrSuggestChatEntryPointItemSupplierImplementation.A02) {
                                    ImmutableList.Builder builder = ImmutableList.builder();
                                    long A0w = threadKey.A0w();
                                    long parseLong = Long.parseLong(str2);
                                    StaticUnitConfig staticUnitConfig2 = new StaticUnitConfig(num, null, null, "1553637598292592", AbstractC404325e.A00("1553637598292592"), false);
                                    C65243Qg c65243Qg = new C65243Qg(staticUnitConfig2, null);
                                    c65243Qg.A00 = A0w;
                                    c65243Qg.A01 = parseLong;
                                    c65243Qg.A03 = A00;
                                    c65243Qg.A02 = staticUnitConfig2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add((Object) c65243Qg);
                                    of = AbstractC61853Ay.A00(builder);
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return of;
                                }
                            }
                        }
                        of = ImmutableList.of();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                        return of;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation", "getInboxItems");
                    InsightsDashboardEntryPointItemSupplierImplementation insightsDashboardEntryPointItemSupplierImplementation = this.A04;
                    DJD djd = (DJD) insightsDashboardEntryPointItemSupplierImplementation.A06.get();
                    if (djd == null) {
                        of = ImmutableList.of();
                    } else {
                        C25J c25j2 = insightsDashboardEntryPointItemSupplierImplementation.A05;
                        ThreadKey threadKey2 = c25j2.A01;
                        if (threadKey2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        long A0w2 = threadKey2.A0w();
                        String str4 = c25j2.A07;
                        if (str4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        long parseLong2 = Long.parseLong(str4);
                        StaticUnitConfig staticUnitConfig3 = new StaticUnitConfig(C0PC.A01, null, null, "1553637598292592", AbstractC404325e.A00("1553637598292592"), false);
                        C41504Kuc c41504Kuc = new C41504Kuc(staticUnitConfig3, null);
                        c41504Kuc.A00 = A0w2;
                        c41504Kuc.A01 = parseLong2;
                        c41504Kuc.A02 = djd;
                        c41504Kuc.A03 = staticUnitConfig3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        of = ImmutableList.of((Object) c41504Kuc);
                    }
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C4KN
    public String[] Ceu() {
        String[] strArr = this.A0B;
        if (strArr != null) {
            return strArr;
        }
        String[] strArr2 = new String[A00()];
        int i = 0;
        if (A06()) {
            strArr2[0] = "COMMUNITY_CHATS_PAUSED_BANNER";
            i = 1;
        }
        if (A05()) {
            strArr2[i] = AbstractC23092Baa.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
            i++;
        }
        if (A02()) {
            strArr2[i] = "COMMUNITY_ADMIN_SUGGESTED_ACTIONS";
            i++;
        }
        if (A03()) {
            strArr2[i] = "COMMUNITY_CHANNEL_LIST";
            i++;
        }
        if (A04()) {
            strArr2[i] = "CREATE_OR_SUGGEST_CHAT_ENTRYPOINT";
        }
        this.A0B = strArr2;
        return strArr2;
    }

    @Override // X.C4KN
    public void DKn(C2VA c2va) {
        Object obj;
        Community community;
        InterfaceC44605Mee interfaceC44605Mee;
        ThreadSummary threadSummary;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0J;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getSecondaryData");
        try {
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation", "getSecondaryData");
                try {
                    try {
                        ChannelListItemSupplierImplementation channelListItemSupplierImplementation = this.A02;
                        C65054Vlt.A13(c2va);
                        LiveData liveData = channelListItemSupplierImplementation.A00;
                        if (liveData == null || (interfaceC44605Mee = (InterfaceC44605Mee) liveData.getValue()) == null || (interfaceC44605Mee instanceof C55818Rjw)) {
                            obj = L44.A05;
                        } else if (interfaceC44605Mee instanceof C55817Rjv) {
                            obj = L44.A03;
                        } else {
                            if (!(interfaceC44605Mee instanceof C55819Rjx)) {
                                throw AbstractC213519w.A1A();
                            }
                            List<InterfaceC44458McH> BfB = ((C55819Rjx) interfaceC44605Mee).BfB();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (InterfaceC44458McH interfaceC44458McH : BfB) {
                                if ((interfaceC44458McH instanceof C43617M7o) && (threadSummary = ((C43617M7o) interfaceC44458McH).A00) != null) {
                                    A11.add(threadSummary);
                                }
                            }
                            obj = A11.isEmpty() ? L44.A02 : L44.A04;
                        }
                        c2va.A02(obj);
                        LiveData liveData2 = channelListItemSupplierImplementation.A01;
                        if (liveData2 != null && (community = (Community) liveData2.getValue()) != null) {
                            C42272LUy c42272LUy = (C42272LUy) AbstractC213519w.A0l(channelListItemSupplierImplementation.A0B);
                            FbUserSession fbUserSession = channelListItemSupplierImplementation.A07;
                            ThreadKey threadKey = channelListItemSupplierImplementation.A0D.A01;
                            Long A0t = threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null;
                            String str = community.A0S;
                            int i = community.A09 + community.A08;
                            int i2 = 0;
                            int i3 = A0t != null ? KDB.A0i(fbUserSession).A00(93, A0t.longValue()) : false ? community.A07 : 0;
                            long j = community.A0D;
                            if (j > 0) {
                                AbstractC213619x.A1O(c42272LUy.A00);
                                Long.parseLong(community.A0P);
                                if (KDD.A1T()) {
                                    i2 = (int) j;
                                }
                            }
                            int i4 = i + i3 + i2;
                            C42008LKl c42008LKl = new C42008LKl();
                            c42008LKl.A00 = i4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            CommunityMessagingCommunityType communityMessagingCommunityType = community.A0F;
                            C2UP A0i = KDB.A0i(fbUserSession);
                            if (A0t == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            android.net.Uri parse = (A0i.A00(94, A0t.longValue()) && communityMessagingCommunityType == CommunityMessagingCommunityType.A03) ? android.net.Uri.parse(community.A0T) : null;
                            int i5 = 1 - community.A05().intValue() != 0 ? 1 : 2;
                            boolean z = community.A0G == EnumC45232Ul.A03;
                            C42015LKs c42015LKs = new C42015LKs();
                            c42015LKs.A03 = str;
                            c42015LKs.A01 = parse;
                            c42015LKs.A02 = c42008LKl;
                            c42015LKs.A00 = i5;
                            c42015LKs.A04 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2va.A01(C42015LKs.class, c42015LKs);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C4KN
    public void EeN() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0J;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentInvisible");
        c32381lm.A00();
    }

    @Override // X.C4KN
    public void EeO() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0J;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentVisible");
        c32381lm.A00();
    }

    @Override // X.C4KN
    public void EeP(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0J;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyStartLoadMoreThreads");
        c32381lm.A00();
    }

    @Override // X.C4KN
    public void Fhg() {
        ThreadKey threadKey;
        ThreadKey threadKey2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0J;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onSubscribe");
        try {
            if (A06()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation", "onSubscribe");
                try {
                    try {
                        PauseGroupChannelListItemImplementation pauseGroupChannelListItemImplementation = this.A05;
                        pauseGroupChannelListItemImplementation.A07.clear();
                        ThreadKey threadKey3 = pauseGroupChannelListItemImplementation.A06.A01;
                        if (threadKey3 != null) {
                            LiveData A01 = ((C42009LKm) AbstractC213519w.A0l(pauseGroupChannelListItemImplementation.A04)).A01(threadKey3);
                            pauseGroupChannelListItemImplementation.A00 = A01;
                            A01.observeForever(pauseGroupChannelListItemImplementation.A01);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation", "onSubscribe");
                InsightsDashboardEntryPointItemSupplierImplementation insightsDashboardEntryPointItemSupplierImplementation = this.A04;
                FbUserSession fbUserSession = insightsDashboardEntryPointItemSupplierImplementation.A01;
                C25J c25j = insightsDashboardEntryPointItemSupplierImplementation.A05;
                ThreadKey threadKey4 = c25j.A01;
                if (threadKey4 != null) {
                    if (((C2UP) AbstractC21971Cx.A05(fbUserSession, 17549)).A00(82, threadKey4.A0w()) && (threadKey2 = insightsDashboardEntryPointItemSupplierImplementation.A05.A01) != null) {
                        InsightsDashboardEntryPointItemSupplierImplementation.A00(insightsDashboardEntryPointItemSupplierImplementation).A01(insightsDashboardEntryPointItemSupplierImplementation.A01, threadKey2.A0w());
                        DO4.A00(InsightsDashboardEntryPointItemSupplierImplementation.A00(insightsDashboardEntryPointItemSupplierImplementation)).A02.observeForever(insightsDashboardEntryPointItemSupplierImplementation.A00);
                    }
                }
                ThreadKey threadKey5 = c25j.A01;
                if (threadKey5 != null) {
                    long A0w = threadKey5.A0w();
                    if (c25j.A07 != null && ((C2UP) AbstractC21971Cx.A07(fbUserSession, 1, 17549)).A00(93, A0w) && (threadKey = insightsDashboardEntryPointItemSupplierImplementation.A05.A01) != null) {
                        long A0w2 = threadKey.A0w();
                        C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(insightsDashboardEntryPointItemSupplierImplementation.A01, 1, 17686);
                        c49042fj.A0A(new C26615Dbi(5, A0w2, c49042fj, insightsDashboardEntryPointItemSupplierImplementation), A0w2);
                    }
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation", "onSubscribe");
                AdminSuggestedActionsItemSupplierImplementation adminSuggestedActionsItemSupplierImplementation = this.A01;
                FbUserSession fbUserSession2 = adminSuggestedActionsItemSupplierImplementation.A03;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("community_id", String.valueOf(adminSuggestedActionsItemSupplierImplementation.A01));
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40278KZh.class, "CommunityOnboardingTasksQuery", null, "fbandroid", MY4.A00, 564500780, 0, 3626008586L, 3626008586L, false));
                C0T4 c0t4 = adminSuggestedActionsItemSupplierImplementation.A07;
                if (!((C610036j) c0t4.getValue()).A0D("admin_suggested_actions:")) {
                    C40002KNx c40002KNx = new C40002KNx(adminSuggestedActionsItemSupplierImplementation, 1);
                    ((C610036j) c0t4.getValue()).A07(fbUserSession2, new C43567M5q(c40002KNx, 5), new C43568M5r(c40002KNx, 5), A0J, "admin_suggested_actions:", C5NB.A1A(adminSuggestedActionsItemSupplierImplementation.A04));
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation", "onSubscribe");
                ChannelListItemSupplierImplementation channelListItemSupplierImplementation = this.A02;
                LiveData liveData = channelListItemSupplierImplementation.A00;
                if (liveData != null) {
                    liveData.observeForever(channelListItemSupplierImplementation.A05);
                }
                LiveData liveData2 = channelListItemSupplierImplementation.A01;
                if (liveData2 != null) {
                    liveData2.observeForever(channelListItemSupplierImplementation.A06);
                }
            }
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation", "onSubscribe");
                CreateOrSuggestChatEntryPointItemSupplierImplementation createOrSuggestChatEntryPointItemSupplierImplementation = this.A03;
                C25J c25j2 = createOrSuggestChatEntryPointItemSupplierImplementation.A09;
                ThreadKey threadKey6 = c25j2.A01;
                if (threadKey6 != null) {
                    if (c25j2.A05 == null) {
                        LiveData A012 = ((C42009LKm) AbstractC213519w.A0l(createOrSuggestChatEntryPointItemSupplierImplementation.A07)).A01(threadKey6);
                        createOrSuggestChatEntryPointItemSupplierImplementation.A01 = A012;
                        A012.observeForever(createOrSuggestChatEntryPointItemSupplierImplementation.A04);
                    }
                    String str = c25j2.A07;
                    if (str != null) {
                        AbstractC213619x.A1O(createOrSuggestChatEntryPointItemSupplierImplementation.A06);
                        C52611Q1x A00 = RLY.A00(createOrSuggestChatEntryPointItemSupplierImplementation.A05, threadKey6, str, false);
                        createOrSuggestChatEntryPointItemSupplierImplementation.A00 = A00;
                        A00.observeForever(createOrSuggestChatEntryPointItemSupplierImplementation.A03);
                    }
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C4KN
    public void FnH() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0J;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onUnsubscribe");
        try {
            if (A06()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation", "onUnsubscribe");
                try {
                    try {
                        PauseGroupChannelListItemImplementation pauseGroupChannelListItemImplementation = this.A05;
                        LiveData liveData = pauseGroupChannelListItemImplementation.A00;
                        if (liveData != null) {
                            liveData.removeObserver(pauseGroupChannelListItemImplementation.A01);
                        }
                        pauseGroupChannelListItemImplementation.A07.clear();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation", "onUnsubscribe");
                InsightsDashboardEntryPointItemSupplierImplementation insightsDashboardEntryPointItemSupplierImplementation = this.A04;
                DO4.A00(InsightsDashboardEntryPointItemSupplierImplementation.A00(insightsDashboardEntryPointItemSupplierImplementation)).A02.removeObserver(insightsDashboardEntryPointItemSupplierImplementation.A00);
                InsightsDashboardEntryPointItemSupplierImplementation.A00(insightsDashboardEntryPointItemSupplierImplementation).A02(insightsDashboardEntryPointItemSupplierImplementation.A01, null);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation", "onUnsubscribe");
                ((C610036j) this.A01.A07.getValue()).A0C("admin_suggested_actions:");
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation", "onUnsubscribe");
                ChannelListItemSupplierImplementation channelListItemSupplierImplementation = this.A02;
                LiveData liveData2 = channelListItemSupplierImplementation.A00;
                if (liveData2 != null) {
                    liveData2.removeObserver(channelListItemSupplierImplementation.A05);
                }
                LiveData liveData3 = channelListItemSupplierImplementation.A01;
                if (liveData3 != null) {
                    liveData3.removeObserver(channelListItemSupplierImplementation.A06);
                }
            }
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation", "onUnsubscribe");
                CreateOrSuggestChatEntryPointItemSupplierImplementation createOrSuggestChatEntryPointItemSupplierImplementation = this.A03;
                LiveData liveData4 = createOrSuggestChatEntryPointItemSupplierImplementation.A01;
                if (liveData4 != null) {
                    liveData4.removeObserver(createOrSuggestChatEntryPointItemSupplierImplementation.A04);
                }
                LiveData liveData5 = createOrSuggestChatEntryPointItemSupplierImplementation.A00;
                if (liveData5 != null) {
                    liveData5.removeObserver(createOrSuggestChatEntryPointItemSupplierImplementation.A03);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C4KN
    public void G24() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0J;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "refreshOnUserRequest");
        c32381lm.A00();
    }

    @Override // X.C4KN
    public boolean[] Gco(C25J c25j, C25J c25j2) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0J;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "skipRecreation");
        try {
            return new boolean[A00()];
        } finally {
            c32381lm.A00();
        }
    }
}
