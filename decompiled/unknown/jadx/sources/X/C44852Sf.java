package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.itemlistprocessor.CommunitiesChatsDrawerFolderItemListProcessor;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowmainchatitemprocessor.InboxCommunityRowMainChatItemProcessor;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader;
import com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsprocessor.FriendRequestItemProcessor;
import com.facebook.messaging.friending.plugins.inboxthreadlistend.itemprocessor.PYMKThreadListEndItemProcessor;
import com.facebook.messaging.friending.plugins.inboxunit.itemsprocessor.PeopleYouMayKnowItemProcessor;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.inboxrow.plugins.channelthread.HatchChannelThreadItemListProcessor;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemlistprocessor.HatchInboxRowItemListProcessor;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.itemlistprocessor.MarketplaceInboxQuickPromotionItemListProcessor;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NewFriendBumpThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.msplit.plugins.conversationstarters.itemlistprocessor.MSplitConversationStartersItemlistProcessorImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemprocessor.FilterSegmentedControlItemProcessor;
import com.facebook.messaging.newfriendbump.plugins.positionedthreads.inboxitemsprocessor.NewFriendBumpInboxItemsProcessor;
import com.facebook.messaging.spectra.conversationstarters.plugins.itemlistprocessor.SpectraConversationStartersItemlistProcessorImplementation;
import com.facebook.messaging.threadlist.morethreadsitem.plugins.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation;
import com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor.InboxMultiSelectModeEnabledProcessor;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44852Sf {
    public final InterfaceC84174Gt A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C44852Sf(final Context context, final FbUserSession fbUserSession, String str) {
        InterfaceC84174Gt m1x;
        switch (str.hashCode()) {
            case -1499877767:
                if (str.equals("MarketplaceFolder")) {
                    m1x = new M1X(fbUserSession, context);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1396269673:
                if (str.equals("CommunityFolder")) {
                    m1x = new InterfaceC84174Gt(fbUserSession, context) { // from class: X.3po
                        public CommunitiesChatsDrawerFolderItemListProcessor A01;
                        public InboxSubtabsNullStateItemlistProcessorImplementation A02;
                        public InboxMultiSelectModeEnabledProcessor A03;
                        public Object A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public String[] A08;
                        public final Context A09;
                        public final FbUserSession A0A;
                        public final InterfaceC27360Dr9 A0B = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A09 = context;
                            this.A0A = fbUserSession;
                        }

                        private boolean A00() {
                            CommunitiesChatsDrawerFolderItemListProcessor communitiesChatsDrawerFolderItemListProcessor;
                            C57742wP A02;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.communitymessaging.communitieschatsdrawerfoldersection.itemlistprocessor.CommunitiesChatsDrawerFolderItemListProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.itemlistprocessor.CommunitiesChatsDrawerFolderItemListProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                FbUserSession fbUserSession2 = this.A0A;
                                                C65054Vlt.A13(fbUserSession2);
                                                communitiesChatsDrawerFolderItemListProcessor = new CommunitiesChatsDrawerFolderItemListProcessor();
                                                communitiesChatsDrawerFolderItemListProcessor.A00 = fbUserSession2;
                                                A02 = C57742wP.A02(131128);
                                                communitiesChatsDrawerFolderItemListProcessor.A01 = A02;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A01 = communitiesChatsDrawerFolderItemListProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.CommunitymessagingCommunitieschatsdrawerfoldersectionKillSwitch");
                                            if ((EWM != null || (AbstractC53282nX.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53282nX.A01) != null)) ? EWM.booleanValue() : AbstractC53282nX.A00(c32381lm, A18, i)) {
                                                FbUserSession fbUserSession3 = this.A0A;
                                                C65054Vlt.A13(fbUserSession3);
                                                communitiesChatsDrawerFolderItemListProcessor = new CommunitiesChatsDrawerFolderItemListProcessor();
                                                communitiesChatsDrawerFolderItemListProcessor.A00 = fbUserSession3;
                                                A02 = C57742wP.A02(131128);
                                                communitiesChatsDrawerFolderItemListProcessor.A01 = A02;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A01 = communitiesChatsDrawerFolderItemListProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            InboxSubtabsNullStateItemlistProcessorImplementation inboxSubtabsNullStateItemlistProcessorImplementation;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.inboxsubtabs.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxSubtabsNullStateItemlistProcessorImplementation = new InboxSubtabsNullStateItemlistProcessorImplementation(this.A0A);
                                                this.A02 = inboxSubtabsNullStateItemlistProcessorImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch");
                                            if ((EWM != null || (AnonymousClass277.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass277.A01) != null)) ? EWM.booleanValue() : AnonymousClass277.A00(AbstractC61783Aq.A06(), c32381lm, A18, i)) {
                                                FbUserSession fbUserSession2 = this.A0A;
                                                if (C25V.A00(fbUserSession2)) {
                                                    inboxSubtabsNullStateItemlistProcessorImplementation = new InboxSubtabsNullStateItemlistProcessorImplementation(fbUserSession2);
                                                    this.A02 = inboxSubtabsNullStateItemlistProcessorImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            boolean booleanValue;
                            int i;
                            if (this.A06 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.morethreadsitem.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.morethreadsitem.plugins.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation");
                                        if (A00 != null) {
                                            booleanValue = A00.booleanValue();
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.morethreadsitem.plugins.ThreadlistMorethreadsitemKillSwitch");
                                            booleanValue = (EWM != null || (C2TD.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2TD.A01) != null)) ? EWM.booleanValue() : C2TD.A00(c32381lm, A18, i);
                                        }
                                        this.A06 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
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
                            InboxMultiSelectModeEnabledProcessor inboxMultiSelectModeEnabledProcessor;
                            int i;
                            Object obj;
                            if (this.A07 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor.InboxMultiSelectModeEnabledProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectModeEnabledProcessor = new InboxMultiSelectModeEnabledProcessor(this.A0A);
                                                this.A03 = inboxMultiSelectModeEnabledProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectModeEnabledProcessor = new InboxMultiSelectModeEnabledProcessor(this.A0A);
                                                this.A03 = inboxMultiSelectModeEnabledProcessor;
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

                        /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
                        @Override // X.InterfaceC84174Gt
                        public String[] Ceu() {
                            String[] strArr = this.A08;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A00 = A00();
                                int i3 = A00;
                                if (A03()) {
                                    i3 = A00 + 1;
                                }
                                int i4 = i3;
                                if (A02()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A01()) {
                                    i5 = i4 + 1;
                                }
                                this.A00 = i5;
                                i2 = i5;
                            }
                            String[] strArr2 = new String[i2];
                            int i6 = 0;
                            if (A00()) {
                                strArr2[0] = "community_folder";
                                i6 = 1;
                            }
                            if (A03()) {
                                strArr2[i6] = "inbox_multi_select_mode_enabled";
                                i6++;
                            }
                            if (A02()) {
                                strArr2[i6] = "inbox_load_more";
                                i6++;
                            }
                            if (A01()) {
                                strArr2[i6] = "inbox_subtabs_null_state";
                            }
                            this.A08 = strArr2;
                            return strArr2;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:58:0x0131, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L58;
                         */
                        @Override // X.InterfaceC84174Gt
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList Fxv(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList, String str2) {
                            ImmutableList A00;
                            long j;
                            boolean A01;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.inbox.itemlistprocessor.ItemListProcessorInterfaceSpec", "processItems");
                            try {
                                try {
                                    try {
                                        if (str2.equals("community_folder") && A00()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.itemlistprocessor.CommunitiesChatsDrawerFolderItemListProcessor", "processItems");
                                            CommunitiesChatsDrawerFolderItemListProcessor communitiesChatsDrawerFolderItemListProcessor = this.A01;
                                            C65054Vlt.A13(immutableList);
                                            ArrayList A11 = AnonymousClass001.A11();
                                            ArrayList A112 = AnonymousClass001.A11();
                                            ArrayList A113 = AnonymousClass001.A11();
                                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                                            Boolean bool = null;
                                            while (A0I.hasNext()) {
                                                C4KQ c4kq = (C4KQ) A0I.next();
                                                if (c4kq instanceof C2TL) {
                                                    ThreadSummary threadSummary = ((C2TL) c4kq).A02;
                                                    long j2 = threadSummary.A08;
                                                    long A0w = threadSummary.A0f.A0w();
                                                    if (C43120Lsr.A01(Long.valueOf(A0w), j2)) {
                                                        FbUserSession fbUserSession2 = communitiesChatsDrawerFolderItemListProcessor.A00;
                                                        if (AbstractC73243n7.A03(fbUserSession2, threadSummary, A0w)) {
                                                            if (bool != null) {
                                                                A01 = bool.booleanValue();
                                                            } else {
                                                                AbstractC213619x.A1O(communitiesChatsDrawerFolderItemListProcessor.A01);
                                                                A01 = C43008Lpa.A01(fbUserSession2);
                                                                bool = Boolean.valueOf(A01);
                                                            }
                                                            if (A01) {
                                                            }
                                                        }
                                                        A11.add(c4kq);
                                                    } else {
                                                        A112.add(c4kq);
                                                    }
                                                } else {
                                                    C65054Vlt.A16(c4kq);
                                                    A113.add(c4kq);
                                                }
                                            }
                                            ImmutableList.Builder builder = ImmutableList.builder();
                                            builder.addAll(A11);
                                            builder.addAll(A113);
                                            if (!A112.isEmpty()) {
                                                builder.add((Object) new AbstractC63073Gp() { // from class: X.3Qt
                                                    public static final StaticUnitConfig A01 = new StaticUnitConfig(C0PC.A0L, null, null, "1982129382136295", AbstractC404325e.A00("1982129382136295"), true);
                                                    public final InboxItemType A00;

                                                    {
                                                        StaticUnitConfig staticUnitConfig = A01;
                                                        this.A00 = InboxItemType.A09;
                                                    }

                                                    @Override // X.C4KQ
                                                    public InboxItemType CH0() {
                                                        return this.A00;
                                                    }

                                                    @Override // X.C4KQ
                                                    public String DuF() {
                                                        return "COMMUNITY_FOLDER_FB_GROUP_HEADER";
                                                    }

                                                    @Override // X.C4KQ
                                                    public boolean EZ5(C4KQ c4kq2) {
                                                        C65054Vlt.A13(c4kq2);
                                                        return c4kq2 instanceof C3Qt;
                                                    }
                                                });
                                                builder.addAll(A112);
                                            }
                                            A00 = AbstractC61853Ay.A00(builder);
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        }
                                        if (!str2.equals("inbox_multi_select_mode_enabled") || !A03()) {
                                            if (str2.equals("inbox_load_more") && A02()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.threadlist.morethreadsitem.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation", "processItems");
                                                A00 = InboxMoreThreadsItemProcessorImplementation.A00(immutableList);
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A00;
                                            }
                                            if (!str2.equals("inbox_subtabs_null_state") || !A01()) {
                                                return null;
                                            }
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.inboxsubtabs.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation", "processItems");
                                            A00 = this.A02.A00(immutableList);
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        }
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor", "processItems");
                                        A00 = this.A03.A00(heterogeneousMap, c36281tz, immutableList);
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
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1284039920:
                if (str.equals("ArchivedFolder")) {
                    m1x = new InterfaceC84174Gt(fbUserSession, context) { // from class: X.3pn
                        public HatchChannelThreadItemListProcessor A01;
                        public InboxMultiSelectModeEnabledProcessor A02;
                        public Object A03;
                        public Object A04;
                        public Object A05;
                        public String[] A06;
                        public final Context A07;
                        public final FbUserSession A08;
                        public final InterfaceC27360Dr9 A09 = C32311le.A01;
                        public final C32371ll A0A = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0B = C32381lm.A00;

                        {
                            this.A07 = context;
                            this.A08 = fbUserSession;
                        }

                        private boolean A00() {
                            HatchChannelThreadItemListProcessor hatchChannelThreadItemListProcessor;
                            int i;
                            Object obj;
                            if (this.A03 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                c32381lm.A02("messaging.hatchkit.inboxrow.channelthread.HatchChannelThreadItemListProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00("com.facebook.messaging.hatchkit.inboxrow.plugins.channelthread.HatchChannelThreadItemListProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                hatchChannelThreadItemListProcessor = new HatchChannelThreadItemListProcessor(this.A08);
                                                this.A01 = hatchChannelThreadItemListProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A09.EWM("com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch");
                                            if ((EWM != null || (AbstractC408227g.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC408227g.A01) != null)) ? EWM.booleanValue() : AbstractC408227g.A00(c32381lm, A18, i)) {
                                                hatchChannelThreadItemListProcessor = new HatchChannelThreadItemListProcessor(this.A08);
                                                this.A01 = hatchChannelThreadItemListProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A03 = obj;
                                    } catch (Exception e) {
                                        this.A03 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A03 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
                        
                            if (r0.booleanValue() != false) goto L9;
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A01() {
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                c32381lm.A02("messaging.hatchkit.inboxrow.itemlistprocessor.HatchInboxRowItemListProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00("com.facebook.messaging.hatchkit.inboxrow.plugins.itemlistprocessor.HatchInboxRowItemListProcessor");
                                        if (A00 == null) {
                                            Boolean EWM = this.A09.EWM("com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch");
                                            if ((EWM != null || (AbstractC408227g.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC408227g.A01) != null)) ? EWM.booleanValue() : AbstractC408227g.A00(c32381lm, A18, i)) {
                                                FbUserSession fbUserSession2 = this.A08;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (MessengerHatchKitGating.A03(fbUserSession2)) {
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            InboxMultiSelectModeEnabledProcessor inboxMultiSelectModeEnabledProcessor;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                c32381lm.A02("messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor.InboxMultiSelectModeEnabledProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectModeEnabledProcessor = new InboxMultiSelectModeEnabledProcessor(this.A08);
                                                this.A02 = inboxMultiSelectModeEnabledProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A09.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectModeEnabledProcessor = new InboxMultiSelectModeEnabledProcessor(this.A08);
                                                this.A02 = inboxMultiSelectModeEnabledProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.InterfaceC84174Gt
                        public String[] Ceu() {
                            String[] strArr = this.A06;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A02 = A02();
                                int i3 = A02;
                                if (A00()) {
                                    i3 = A02 + 1;
                                }
                                int i4 = i3;
                                if (A01()) {
                                    i4 = i3 + 1;
                                }
                                this.A00 = i4;
                                i2 = i4;
                            }
                            String[] strArr2 = new String[i2];
                            int i5 = 0;
                            if (A02()) {
                                strArr2[0] = "inbox_multi_select_mode_enabled";
                                i5 = 1;
                            }
                            if (A00()) {
                                strArr2[i5] = "hatch_channel_thread";
                                i5++;
                            }
                            if (A01()) {
                                strArr2[i5] = "hatch_inbox_row";
                            }
                            this.A06 = strArr2;
                            return strArr2;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x007f, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L29;
                         */
                        @Override // X.InterfaceC84174Gt
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList Fxv(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList, String str2) {
                            ImmutableList A00;
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemlistprocessor.ItemListProcessorInterfaceSpec", "processItems");
                            try {
                                try {
                                    try {
                                        if (!str2.equals("inbox_multi_select_mode_enabled") || !A02()) {
                                            if (str2.equals("hatch_channel_thread") && A00()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.hatchkit.inboxrow.channelthread.HatchChannelThreadItemListProcessor", "processItems");
                                                A00 = this.A01.A00(immutableList);
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A00;
                                            }
                                            if (!str2.equals("hatch_inbox_row") || !A01()) {
                                                return null;
                                            }
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.hatchkit.inboxrow.itemlistprocessor.HatchInboxRowItemListProcessor", "processItems");
                                            A00 = HatchInboxRowItemListProcessor.A00(c36281tz, immutableList);
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        }
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor", "processItems");
                                        A00 = this.A02.A00(heterogeneousMap, c36281tz, immutableList);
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
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1079793746:
                if (str.equals("PublicChannelInvitesList")) {
                    m1x = new M1V(fbUserSession, context);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -942931817:
                if (str.equals("DefaultThreadListFolder")) {
                    m1x = new InterfaceC84174Gt(fbUserSession, context) { // from class: X.3Lh
                        public HatchChannelThreadItemListProcessor A01;
                        public InboxMultiSelectModeEnabledProcessor A02;
                        public Object A03;
                        public Object A04;
                        public String[] A05;
                        public final Context A06;
                        public final FbUserSession A07;
                        public final InterfaceC27360Dr9 A08 = C32311le.A01;
                        public final C32371ll A09 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0A = C32381lm.A00;

                        {
                            this.A06 = context;
                            this.A07 = fbUserSession;
                        }

                        private boolean A00() {
                            HatchChannelThreadItemListProcessor hatchChannelThreadItemListProcessor;
                            int i;
                            Object obj;
                            if (this.A03 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0A;
                                c32381lm.A02("messaging.hatchkit.inboxrow.channelthread.HatchChannelThreadItemListProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A09.A00("com.facebook.messaging.hatchkit.inboxrow.plugins.channelthread.HatchChannelThreadItemListProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                hatchChannelThreadItemListProcessor = new HatchChannelThreadItemListProcessor(this.A07);
                                                this.A01 = hatchChannelThreadItemListProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch");
                                            if ((EWM != null || (AbstractC408227g.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC408227g.A01) != null)) ? EWM.booleanValue() : AbstractC408227g.A00(c32381lm, A18, i)) {
                                                hatchChannelThreadItemListProcessor = new HatchChannelThreadItemListProcessor(this.A07);
                                                this.A01 = hatchChannelThreadItemListProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A03 = obj;
                                    } catch (Exception e) {
                                        this.A03 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A03 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            InboxMultiSelectModeEnabledProcessor inboxMultiSelectModeEnabledProcessor;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0A;
                                c32381lm.A02("messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A09.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor.InboxMultiSelectModeEnabledProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectModeEnabledProcessor = new InboxMultiSelectModeEnabledProcessor(this.A07);
                                                this.A02 = inboxMultiSelectModeEnabledProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectModeEnabledProcessor = new InboxMultiSelectModeEnabledProcessor(this.A07);
                                                this.A02 = inboxMultiSelectModeEnabledProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
                        @Override // X.InterfaceC84174Gt
                        public String[] Ceu() {
                            String[] strArr = this.A05;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A01 = A01();
                                int i3 = A01;
                                if (A00()) {
                                    i3 = A01 + 1;
                                }
                                this.A00 = i3;
                                i2 = i3;
                            }
                            String[] strArr2 = new String[i2];
                            char c = 0;
                            if (A01()) {
                                strArr2[0] = "inbox_multi_select_mode_enabled";
                                c = 1;
                            }
                            if (A00()) {
                                strArr2[c] = "hatch_channel_thread";
                            }
                            this.A05 = strArr2;
                            return strArr2;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x005b, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
                         */
                        @Override // X.InterfaceC84174Gt
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList Fxv(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList, String str2) {
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0A;
                            c32381lm.A05("messaging.inbox.itemlistprocessor.ItemListProcessorInterfaceSpec", "processItems");
                            ImmutableList immutableList2 = null;
                            try {
                                try {
                                    try {
                                        if (!str2.equals("inbox_multi_select_mode_enabled") || !A01()) {
                                            if (str2.equals("hatch_channel_thread") && A00()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.hatchkit.inboxrow.channelthread.HatchChannelThreadItemListProcessor", "processItems");
                                                immutableList2 = this.A01.A00(immutableList);
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            return immutableList2;
                                        }
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor", "processItems");
                                        immutableList2 = this.A02.A00(heterogeneousMap, c36281tz, immutableList);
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
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 70791782:
                if (str.equals("Inbox")) {
                    m1x = new InterfaceC84174Gt(fbUserSession, context) { // from class: X.2Si
                        public InboxCommunityRowMainChatItemProcessor A01;
                        public FriendRequestItemProcessor A02;
                        public PYMKThreadListEndItemProcessor A03;
                        public PeopleYouMayKnowItemProcessor A04;
                        public HatchChannelThreadItemListProcessor A05;
                        public InboxSubtabsNullStateItemlistProcessorImplementation A06;
                        public MSplitConversationStartersItemlistProcessorImplementation A07;
                        public FilterSegmentedControlItemProcessor A08;
                        public NewFriendBumpInboxItemsProcessor A09;
                        public SpectraConversationStartersItemlistProcessorImplementation A0A;
                        public InboxMultiSelectModeEnabledProcessor A0B;
                        public Object A0C;
                        public Object A0D;
                        public Object A0E;
                        public Object A0F;
                        public Object A0G;
                        public Object A0H;
                        public Object A0I;
                        public Object A0J;
                        public Object A0K;
                        public Object A0L;
                        public Object A0M;
                        public Object A0N;
                        public Object A0O;
                        public Object A0P;
                        public String[] A0Q;
                        public final Context A0R;
                        public final FbUserSession A0S;
                        public final InterfaceC27360Dr9 A0T = C32311le.A01;
                        public final C32371ll A0U = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0V = C32381lm.A00;

                        {
                            this.A0R = context;
                            this.A0S = fbUserSession;
                        }

                        public static C62203Ch A00(Object obj, AbstractCollection abstractCollection, Iterator it) {
                            Object next = it.next();
                            C62203Ch c62203Ch = (C62203Ch) obj;
                            if (!((Boolean) c62203Ch.invoke(next)).booleanValue()) {
                                abstractCollection.add(next);
                            }
                            return c62203Ch;
                        }

                        private boolean A01() {
                            InboxCommunityRowMainChatItemProcessor inboxCommunityRowMainChatItemProcessor;
                            int i;
                            Object obj;
                            if (this.A0C == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchatitemprocessor.InboxCommunityRowMainChatItemProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowmainchatitemprocessor.InboxCommunityRowMainChatItemProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxCommunityRowMainChatItemProcessor = new InboxCommunityRowMainChatItemProcessor();
                                                this.A01 = inboxCommunityRowMainChatItemProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.communitymessaging.plugins.communitycontainers.CommunitymessagingCommunitycontainersKillSwitch");
                                            if ((EWM != null || (C2T4.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2T4.A01) != null)) ? EWM.booleanValue() : C2T4.A00(c32381lm, atomicInteger, i)) {
                                                inboxCommunityRowMainChatItemProcessor = new InboxCommunityRowMainChatItemProcessor();
                                                this.A01 = inboxCommunityRowMainChatItemProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0C = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0C = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0C != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            FriendRequestItemProcessor friendRequestItemProcessor;
                            int i;
                            Object obj;
                            if (this.A0D == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.friending.friendrequestinboxunit.itemsprocessor.FriendRequestItemProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsprocessor.FriendRequestItemProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                friendRequestItemProcessor = new FriendRequestItemProcessor(this.A0S);
                                                this.A02 = friendRequestItemProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.friending.plugins.friendrequestinboxunit.FriendingFriendrequestinboxunitKillSwitch");
                                            if ((EWM != null || (AbstractC408527m.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC408527m.A01) != null)) ? EWM.booleanValue() : AbstractC408527m.A00(c32381lm, atomicInteger, i)) {
                                                friendRequestItemProcessor = new FriendRequestItemProcessor(this.A0S);
                                                this.A02 = friendRequestItemProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0D = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0D = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0D != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            PYMKThreadListEndItemProcessor pYMKThreadListEndItemProcessor;
                            int i;
                            Object obj;
                            if (this.A0E == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.friending.inboxthreadlistend.itemprocessor.PYMKThreadListEndItemProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.friending.plugins.inboxthreadlistend.itemprocessor.PYMKThreadListEndItemProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                pYMKThreadListEndItemProcessor = new PYMKThreadListEndItemProcessor(this.A0S);
                                                this.A03 = pYMKThreadListEndItemProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.friending.plugins.inboxthreadlistend.InboxPYMKThreadListEndKillSwitch");
                                            if ((EWM != null || (C27y.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27y.A01) != null)) ? EWM.booleanValue() : C27y.A00(c32381lm, atomicInteger, i)) {
                                                pYMKThreadListEndItemProcessor = new PYMKThreadListEndItemProcessor(this.A0S);
                                                this.A03 = pYMKThreadListEndItemProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0E = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0E = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0E != AbstractC32261lZ.A03;
                        }

                        private boolean A04() {
                            boolean A00;
                            Boolean bool;
                            if (this.A0F == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.friending.inboxunit.itemsprocessor.PeopleYouMayKnowItemProcessor");
                                try {
                                    try {
                                        Boolean A002 = this.A0U.A00("com.facebook.messaging.friending.plugins.inboxunit.itemsprocessor.PeopleYouMayKnowItemProcessor");
                                        if (A002 == null) {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.friending.plugins.inboxunit.InboxPeopleYouMayKnowSectionKillSwitch");
                                            if (EWM != null) {
                                                A00 = EWM.booleanValue();
                                            } else {
                                                int i = AbstractC32261lZ.A00;
                                                A00 = (AbstractC409027s.A00 != i || (bool = AbstractC409027s.A01) == null) ? AbstractC409027s.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                                            }
                                            if (A00) {
                                                this.A04 = new PeopleYouMayKnowItemProcessor(this.A0S);
                                                this.A0F = AbstractC32261lZ.A02;
                                            } else {
                                                this.A0F = AbstractC32261lZ.A03;
                                            }
                                        } else if (A002.booleanValue()) {
                                            this.A04 = new PeopleYouMayKnowItemProcessor(this.A0S);
                                            this.A0F = AbstractC32261lZ.A02;
                                        } else {
                                            this.A0F = AbstractC32261lZ.A03;
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0F = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0F != AbstractC32261lZ.A03;
                        }

                        private boolean A05() {
                            HatchChannelThreadItemListProcessor hatchChannelThreadItemListProcessor;
                            int i;
                            Object obj;
                            if (this.A0G == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.hatchkit.inboxrow.channelthread.HatchChannelThreadItemListProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.hatchkit.inboxrow.plugins.channelthread.HatchChannelThreadItemListProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                hatchChannelThreadItemListProcessor = new HatchChannelThreadItemListProcessor(this.A0S);
                                                this.A05 = hatchChannelThreadItemListProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch");
                                            if ((EWM != null || (AbstractC408227g.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC408227g.A01) != null)) ? EWM.booleanValue() : AbstractC408227g.A00(c32381lm, atomicInteger, i)) {
                                                hatchChannelThreadItemListProcessor = new HatchChannelThreadItemListProcessor(this.A0S);
                                                this.A05 = hatchChannelThreadItemListProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0G = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0G = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0G != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
                        
                            if (r0.booleanValue() != false) goto L9;
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A06() {
                            int i;
                            Object obj;
                            if (this.A0H == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.hatchkit.inboxrow.itemlistprocessor.HatchInboxRowItemListProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.hatchkit.inboxrow.plugins.itemlistprocessor.HatchInboxRowItemListProcessor");
                                        if (A00 == null) {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch");
                                            if ((EWM != null || (AbstractC408227g.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC408227g.A01) != null)) ? EWM.booleanValue() : AbstractC408227g.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0S;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (MessengerHatchKitGating.A03(fbUserSession2)) {
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0H = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0H = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0H != AbstractC32261lZ.A03;
                        }

                        private boolean A07() {
                            InboxSubtabsNullStateItemlistProcessorImplementation inboxSubtabsNullStateItemlistProcessorImplementation;
                            int i;
                            Object obj;
                            if (this.A0I == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.inboxsubtabs.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxSubtabsNullStateItemlistProcessorImplementation = new InboxSubtabsNullStateItemlistProcessorImplementation(this.A0S);
                                                this.A06 = inboxSubtabsNullStateItemlistProcessorImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch");
                                            if ((EWM != null || (AnonymousClass277.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass277.A01) != null)) ? EWM.booleanValue() : AnonymousClass277.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0S;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (((C25V) C57822wX.A01(17233)).A01(fbUserSession2)) {
                                                    inboxSubtabsNullStateItemlistProcessorImplementation = new InboxSubtabsNullStateItemlistProcessorImplementation(fbUserSession2);
                                                    this.A06 = inboxSubtabsNullStateItemlistProcessorImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0I = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0I = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0I != AbstractC32261lZ.A03;
                        }

                        private boolean A08() {
                            boolean booleanValue;
                            int i;
                            if (this.A0J == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.marketplace.marketplacefolder.threadlistqp.itemlistprocessor.MarketplaceInboxQuickPromotionItemListProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.itemlistprocessor.MarketplaceInboxQuickPromotionItemListProcessor");
                                        if (A00 != null) {
                                            booleanValue = A00.booleanValue();
                                        } else {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch");
                                            booleanValue = (EWM != null || (C27A.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27A.A01) != null)) ? EWM.booleanValue() : C27A.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i);
                                        }
                                        this.A0J = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0J = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0J != AbstractC32261lZ.A03;
                        }

                        private boolean A09() {
                            MSplitConversationStartersItemlistProcessorImplementation mSplitConversationStartersItemlistProcessorImplementation;
                            int i;
                            Object obj;
                            if (this.A0K == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.msplit.conversationstarters.itemlistprocessor.MSplitConversationStartersItemlistProcessorImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.msplit.plugins.conversationstarters.itemlistprocessor.MSplitConversationStartersItemlistProcessorImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                mSplitConversationStartersItemlistProcessorImplementation = new MSplitConversationStartersItemlistProcessorImplementation();
                                                this.A07 = mSplitConversationStartersItemlistProcessorImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.msplit.plugins.conversationstarters.MsplitConversationstartersKillSwitch");
                                            if ((EWM != null || (AbstractC409527z.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC409527z.A01) != null)) ? EWM.booleanValue() : AbstractC409527z.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0S;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (((C25T) C57822wX.A01(17232)).A01(fbUserSession2)) {
                                                    mSplitConversationStartersItemlistProcessorImplementation = new MSplitConversationStartersItemlistProcessorImplementation();
                                                    this.A07 = mSplitConversationStartersItemlistProcessorImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0K = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0K = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0K != AbstractC32261lZ.A03;
                        }

                        private boolean A0A() {
                            boolean A00;
                            Boolean bool;
                            if (this.A0L == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.nativepagereply.filters.filtersegmentedcontrolitemprocessor.FilterSegmentedControlItemProcessor");
                                try {
                                    try {
                                        Boolean A002 = this.A0U.A00("com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemprocessor.FilterSegmentedControlItemProcessor");
                                        if (A002 == null) {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch");
                                            if (EWM != null) {
                                                A00 = EWM.booleanValue();
                                            } else {
                                                int i = AbstractC32261lZ.A00;
                                                A00 = (AnonymousClass275.A00 != i || (bool = AnonymousClass275.A01) == null) ? AnonymousClass275.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i) : bool.booleanValue();
                                            }
                                            if (A00) {
                                                FbUserSession fbUserSession2 = this.A0S;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (new AnonymousClass276().A01(fbUserSession2)) {
                                                    this.A08 = new FilterSegmentedControlItemProcessor(fbUserSession2);
                                                    this.A0L = AbstractC32261lZ.A02;
                                                }
                                            }
                                            this.A0L = AbstractC32261lZ.A03;
                                        } else if (A002.booleanValue()) {
                                            this.A08 = new FilterSegmentedControlItemProcessor(this.A0S);
                                            this.A0L = AbstractC32261lZ.A02;
                                        } else {
                                            this.A0L = AbstractC32261lZ.A03;
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0L = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0L != AbstractC32261lZ.A03;
                        }

                        private boolean A0B() {
                            boolean booleanValue;
                            Boolean bool;
                            if (this.A0M == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.newfriendbump.positionedthreads.inboxitemsprocessor.NewFriendBumpInboxItemsProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.newfriendbump.plugins.positionedthreads.inboxitemsprocessor.NewFriendBumpInboxItemsProcessor");
                                        if (A00 == null) {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.newfriendbump.plugins.positionedthreads.NewfriendbumpPositionedthreadsKillSwitch");
                                            if (EWM != null) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                int i = AbstractC32261lZ.A00;
                                                int i2 = AbstractC44922So.A00;
                                                if (i2 != i || (bool = AbstractC44922So.A01) == null) {
                                                    if (AbstractC44922So.A01 == null || i2 != i) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A03("messaging.newfriendbump.positionedthreads.NewfriendbumpPositionedthreadsKillSwitch");
                                                        try {
                                                            try {
                                                                AbstractC44922So.A01 = true;
                                                                AbstractC44922So.A00 = i;
                                                            } catch (Exception e) {
                                                                throw e;
                                                            }
                                                        } finally {
                                                            c32381lm.A01();
                                                        }
                                                    }
                                                    booleanValue = AbstractC44922So.A01.booleanValue();
                                                } else {
                                                    booleanValue = bool.booleanValue();
                                                }
                                            }
                                            if (booleanValue) {
                                                this.A09 = new NewFriendBumpInboxItemsProcessor(this.A0S);
                                                this.A0M = AbstractC32261lZ.A02;
                                            } else {
                                                this.A0M = AbstractC32261lZ.A03;
                                            }
                                        } else if (A00.booleanValue()) {
                                            this.A09 = new NewFriendBumpInboxItemsProcessor(this.A0S);
                                            this.A0M = AbstractC32261lZ.A02;
                                        } else {
                                            this.A0M = AbstractC32261lZ.A03;
                                        }
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e2) {
                                        this.A0M = AbstractC32261lZ.A03;
                                        throw e2;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0M != AbstractC32261lZ.A03;
                        }

                        private boolean A0C() {
                            SpectraConversationStartersItemlistProcessorImplementation spectraConversationStartersItemlistProcessorImplementation;
                            int i;
                            Object obj;
                            if (this.A0N == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.spectra.conversationstarters.itemlistprocessor.SpectraConversationStartersItemlistProcessorImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.spectra.conversationstarters.plugins.itemlistprocessor.SpectraConversationStartersItemlistProcessorImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                spectraConversationStartersItemlistProcessorImplementation = new SpectraConversationStartersItemlistProcessorImplementation(this.A0S);
                                                this.A0A = spectraConversationStartersItemlistProcessorImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch");
                                            if ((EWM != null || (AnonymousClass280.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass280.A01) != null)) ? EWM.booleanValue() : AnonymousClass280.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0S;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (((AnonymousClass281) C57822wX.A01(17276)).A00(fbUserSession2)) {
                                                    spectraConversationStartersItemlistProcessorImplementation = new SpectraConversationStartersItemlistProcessorImplementation(fbUserSession2);
                                                    this.A0A = spectraConversationStartersItemlistProcessorImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0N = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0N = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0N != AbstractC32261lZ.A03;
                        }

                        private boolean A0D() {
                            boolean booleanValue;
                            int i;
                            if (this.A0O == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.threadlist.morethreadsitem.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.threadlist.morethreadsitem.plugins.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation");
                                        if (A00 != null) {
                                            booleanValue = A00.booleanValue();
                                        } else {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.threadlist.morethreadsitem.plugins.ThreadlistMorethreadsitemKillSwitch");
                                            booleanValue = (EWM != null || (C2TD.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2TD.A01) != null)) ? EWM.booleanValue() : C2TD.A00(c32381lm, atomicInteger, i);
                                        }
                                        this.A0O = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0O = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0O != AbstractC32261lZ.A03;
                        }

                        private boolean A0E() {
                            InboxMultiSelectModeEnabledProcessor inboxMultiSelectModeEnabledProcessor;
                            int i;
                            Object obj;
                            if (this.A0P == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0V;
                                c32381lm.A02("messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor");
                                try {
                                    try {
                                        Boolean A00 = this.A0U.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor.InboxMultiSelectModeEnabledProcessor");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectModeEnabledProcessor = new InboxMultiSelectModeEnabledProcessor(this.A0S);
                                                this.A0B = inboxMultiSelectModeEnabledProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0T.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                                                inboxMultiSelectModeEnabledProcessor = new InboxMultiSelectModeEnabledProcessor(this.A0S);
                                                this.A0B = inboxMultiSelectModeEnabledProcessor;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0P = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0P = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0P != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r1v14, types: [boolean, int] */
                        @Override // X.InterfaceC84174Gt
                        public String[] Ceu() {
                            String[] strArr = this.A0Q;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A0B = A0B();
                                int i3 = A0B;
                                if (A0A()) {
                                    i3 = A0B + 1;
                                }
                                int i4 = i3;
                                if (A04()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A03()) {
                                    i5 = i4 + 1;
                                }
                                int i6 = i5;
                                if (A02()) {
                                    i6 = i5 + 1;
                                }
                                int i7 = i6;
                                if (A0E()) {
                                    i7 = i6 + 1;
                                }
                                int i8 = i7;
                                if (A09()) {
                                    i8 = i7 + 1;
                                }
                                int i9 = i8;
                                if (A0C()) {
                                    i9 = i8 + 1;
                                }
                                int i10 = i9;
                                if (A05()) {
                                    i10 = i9 + 1;
                                }
                                int i11 = i10;
                                if (A06()) {
                                    i11 = i10 + 1;
                                }
                                int i12 = i11;
                                if (A08()) {
                                    i12 = i11 + 1;
                                }
                                int i13 = i12;
                                if (A01()) {
                                    i13 = i12 + 1;
                                }
                                int i14 = i13;
                                if (A0D()) {
                                    i14 = i13 + 1;
                                }
                                int i15 = i14;
                                if (A07()) {
                                    i15 = i14 + 1;
                                }
                                this.A00 = i15;
                                i2 = i15;
                            }
                            String[] strArr2 = new String[i2];
                            int i16 = 0;
                            if (A0B()) {
                                strArr2[0] = "new_friend_bump_threads";
                                i16 = 1;
                            }
                            if (A0A()) {
                                strArr2[i16] = "filter_segmented_control";
                                i16++;
                            }
                            if (A04()) {
                                strArr2[i16] = "people_you_may_know";
                                i16++;
                            }
                            if (A03()) {
                                strArr2[i16] = "people_you_may_know_threadlist_end";
                                i16++;
                            }
                            if (A02()) {
                                strArr2[i16] = "friend_request";
                                i16++;
                            }
                            if (A0E()) {
                                strArr2[i16] = "inbox_multi_select_mode_enabled";
                                i16++;
                            }
                            if (A09()) {
                                strArr2[i16] = "msplit_conversation_starters";
                                i16++;
                            }
                            if (A0C()) {
                                strArr2[i16] = "spectra_conversation_starters";
                                i16++;
                            }
                            if (A05()) {
                                strArr2[i16] = "hatch_channel_thread";
                                i16++;
                            }
                            if (A06()) {
                                strArr2[i16] = "hatch_inbox_row";
                                i16++;
                            }
                            if (A08()) {
                                strArr2[i16] = "marketplace_inbox_quick_promotion";
                                i16++;
                            }
                            if (A01()) {
                                strArr2[i16] = "InboxCommunityRowMainChatItemProcessor";
                                i16++;
                            }
                            if (A0D()) {
                                strArr2[i16] = "inbox_load_more";
                                i16++;
                            }
                            if (A07()) {
                                strArr2[i16] = "inbox_subtabs_null_state";
                            }
                            this.A0Q = strArr2;
                            return strArr2;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:154:0x0cd2, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L645;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:164:0x01ca, code lost:
                        
                            if (r8.A01 == false) goto L84;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:23:0x00ac, code lost:
                        
                            if (r2 <= r19) goto L26;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:401:0x06b0, code lost:
                        
                            if (((X.C409127t) X.AbstractC213519w.A0l(r7)).A04() == false) goto L316;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:728:0x0b84, code lost:
                        
                            if (r2 < 0) goto L577;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:729:0x0b86, code lost:
                        
                            r2 = 0;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:76:0x017e, code lost:
                        
                            if (r2 <= r10) goto L63;
                         */
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Removed duplicated region for block: B:107:0x01da A[Catch: Exception -> 0x0cf9, all -> 0x0cfb, LOOP:5: B:91:0x0195->B:107:0x01da, LOOP_END, TryCatch #2 {all -> 0x0cfb, blocks: (B:12:0x0046, B:13:0x0071, B:15:0x0077, B:17:0x0085, B:19:0x008d, B:21:0x0098, B:24:0x00af, B:27:0x00b9, B:31:0x00a1, B:33:0x00a5, B:36:0x00bd, B:38:0x00c7, B:39:0x00d3, B:41:0x00d9, B:44:0x00e1, B:49:0x00e5, B:50:0x00e9, B:52:0x00ef, B:54:0x00fb, B:55:0x00ff, B:57:0x0105, B:60:0x0122, B:65:0x0134, B:66:0x0143, B:68:0x0149, B:70:0x0157, B:72:0x015f, B:74:0x016a, B:77:0x0181, B:80:0x0187, B:84:0x0173, B:86:0x0177, B:89:0x018b, B:90:0x018f, B:91:0x0195, B:93:0x019c, B:95:0x01a9, B:97:0x01b1, B:99:0x01b7, B:101:0x01bd, B:105:0x01cf, B:111:0x01df, B:113:0x01f1, B:115:0x01f7, B:117:0x0221, B:118:0x023c, B:120:0x0246, B:121:0x024a, B:123:0x0250, B:125:0x025d, B:127:0x0263, B:128:0x0265, B:131:0x0271, B:138:0x027f, B:139:0x02a0, B:141:0x02a6, B:144:0x02b4, B:149:0x02b8, B:133:0x0278, B:107:0x01da, B:163:0x01c8, B:803:0x0cfa, B:172:0x02d5, B:174:0x02ea, B:176:0x02ee, B:179:0x02f5, B:180:0x02f9, B:182:0x02ff, B:187:0x031d, B:189:0x0323, B:190:0x032b, B:192:0x0331, B:195:0x0339, B:200:0x033d, B:201:0x030a, B:202:0x030e, B:204:0x0314, B:220:0x0363, B:221:0x037a, B:223:0x0380, B:226:0x0392, B:231:0x0396, B:233:0x039c, B:235:0x03b1, B:237:0x03c4, B:238:0x03cc, B:240:0x03d2, B:242:0x055e, B:243:0x03d7, B:245:0x03e8, B:247:0x03fb, B:249:0x040e, B:250:0x0416, B:252:0x041c, B:254:0x0421, B:256:0x0436, B:258:0x0441, B:260:0x0469, B:262:0x047d, B:264:0x0487, B:266:0x04e1, B:267:0x04e9, B:269:0x04ef, B:271:0x048d, B:273:0x0491, B:275:0x0497, B:276:0x04a4, B:278:0x04aa, B:280:0x04af, B:281:0x04b3, B:283:0x04b9, B:286:0x04c6, B:288:0x04ce, B:289:0x04d6, B:291:0x04dc, B:295:0x04f4, B:297:0x04fa, B:299:0x0500, B:300:0x050e, B:302:0x0514, B:304:0x0519, B:305:0x051d, B:307:0x0523, B:310:0x0535, B:311:0x053e, B:313:0x0544, B:316:0x0552, B:319:0x055a, B:325:0x0564, B:326:0x0574, B:328:0x057a, B:332:0x0594, B:334:0x0598, B:337:0x05b7, B:339:0x05c6, B:341:0x05e0, B:342:0x05a1, B:344:0x05a5, B:348:0x05e8, B:355:0x05f0, B:357:0x0607, B:358:0x060c, B:359:0x0610, B:360:0x0613, B:363:0x0446, B:365:0x0450, B:366:0x0458, B:376:0x0641, B:377:0x0652, B:379:0x0658, B:382:0x0668, B:387:0x066c, B:389:0x0672, B:391:0x067c, B:394:0x0685, B:396:0x0689, B:398:0x068f, B:400:0x06a6, B:402:0x06e1, B:403:0x06d4, B:406:0x06b2, B:407:0x06ba, B:409:0x06c0, B:412:0x06d0, B:417:0x06dc, B:426:0x0703, B:427:0x071a, B:429:0x0720, B:432:0x0732, B:437:0x0736, B:439:0x073c, B:441:0x0744, B:442:0x074c, B:444:0x0752, B:446:0x0850, B:447:0x0757, B:449:0x0762, B:451:0x0768, B:453:0x076c, B:455:0x0772, B:457:0x0786, B:458:0x078c, B:459:0x0794, B:461:0x079a, B:463:0x079f, B:464:0x07a3, B:466:0x07a9, B:469:0x07b6, B:471:0x07be, B:472:0x07c6, B:474:0x07cc, B:478:0x07d1, B:480:0x07d7, B:482:0x07dd, B:484:0x07f2, B:485:0x07f8, B:486:0x0800, B:488:0x0806, B:490:0x080b, B:491:0x080f, B:493:0x0815, B:496:0x0827, B:497:0x0830, B:499:0x0836, B:502:0x0844, B:505:0x084c, B:511:0x0856, B:512:0x0af5, B:514:0x0afb, B:518:0x0add, B:520:0x0ae1, B:523:0x0af2, B:527:0x0ad0, B:529:0x0ad4, B:533:0x0a91, B:535:0x0aa0, B:541:0x0aac, B:542:0x0ab1, B:543:0x0ab5, B:537:0x0ab6, B:539:0x0aca, B:548:0x0b1e, B:550:0x0b2a, B:551:0x0b30, B:553:0x0b41, B:554:0x0b46, B:555:0x0b4a, B:556:0x0b4d, B:567:0x0882, B:576:0x08a8, B:578:0x08bb, B:587:0x08da, B:588:0x08e5, B:590:0x08eb, B:593:0x08fb, B:598:0x08ff, B:600:0x0905, B:601:0x0911, B:603:0x0917, B:606:0x0927, B:611:0x092b, B:612:0x08c2, B:613:0x08c6, B:615:0x08cc, B:626:0x094f, B:628:0x0959, B:630:0x095f, B:632:0x098b, B:634:0x0990, B:637:0x0997, B:638:0x099b, B:640:0x09a1, B:643:0x09b1, B:644:0x09bd, B:646:0x09c3, B:649:0x09d3, B:654:0x09d7, B:660:0x0972, B:661:0x0976, B:663:0x097c, B:666:0x0984, B:670:0x09e3, B:680:0x09ff, B:689:0x0a24, B:698:0x0a48, B:699:0x0a51, B:701:0x0a57, B:707:0x0a6b, B:708:0x0a78, B:710:0x0a7e, B:718:0x0a86, B:713:0x0a8c, B:720:0x0b63, B:721:0x0b68, B:723:0x0b6e, B:731:0x0b89, B:725:0x0b81, B:703:0x0a66, B:742:0x0bc2, B:743:0x0bdc, B:745:0x0be2, B:747:0x0bed, B:749:0x0bfb, B:751:0x0c08, B:754:0x0c0e, B:756:0x0c16, B:758:0x0c33, B:760:0x0c3c, B:763:0x0c44, B:764:0x0c46, B:765:0x0c5c, B:767:0x0c64, B:773:0x0c74, B:778:0x0c7b, B:787:0x0c9e, B:796:0x0cc1), top: B:7:0x0035, outer: #0, inners: #1 }] */
                        /* JADX WARN: Removed duplicated region for block: B:108:0x01d9 A[SYNTHETIC] */
                        /* JADX WARN: Removed duplicated region for block: B:133:0x0278 A[Catch: Exception -> 0x0cf9, all -> 0x0cfb, LOOP:6: B:121:0x024a->B:133:0x0278, LOOP_END, TryCatch #2 {all -> 0x0cfb, blocks: (B:12:0x0046, B:13:0x0071, B:15:0x0077, B:17:0x0085, B:19:0x008d, B:21:0x0098, B:24:0x00af, B:27:0x00b9, B:31:0x00a1, B:33:0x00a5, B:36:0x00bd, B:38:0x00c7, B:39:0x00d3, B:41:0x00d9, B:44:0x00e1, B:49:0x00e5, B:50:0x00e9, B:52:0x00ef, B:54:0x00fb, B:55:0x00ff, B:57:0x0105, B:60:0x0122, B:65:0x0134, B:66:0x0143, B:68:0x0149, B:70:0x0157, B:72:0x015f, B:74:0x016a, B:77:0x0181, B:80:0x0187, B:84:0x0173, B:86:0x0177, B:89:0x018b, B:90:0x018f, B:91:0x0195, B:93:0x019c, B:95:0x01a9, B:97:0x01b1, B:99:0x01b7, B:101:0x01bd, B:105:0x01cf, B:111:0x01df, B:113:0x01f1, B:115:0x01f7, B:117:0x0221, B:118:0x023c, B:120:0x0246, B:121:0x024a, B:123:0x0250, B:125:0x025d, B:127:0x0263, B:128:0x0265, B:131:0x0271, B:138:0x027f, B:139:0x02a0, B:141:0x02a6, B:144:0x02b4, B:149:0x02b8, B:133:0x0278, B:107:0x01da, B:163:0x01c8, B:803:0x0cfa, B:172:0x02d5, B:174:0x02ea, B:176:0x02ee, B:179:0x02f5, B:180:0x02f9, B:182:0x02ff, B:187:0x031d, B:189:0x0323, B:190:0x032b, B:192:0x0331, B:195:0x0339, B:200:0x033d, B:201:0x030a, B:202:0x030e, B:204:0x0314, B:220:0x0363, B:221:0x037a, B:223:0x0380, B:226:0x0392, B:231:0x0396, B:233:0x039c, B:235:0x03b1, B:237:0x03c4, B:238:0x03cc, B:240:0x03d2, B:242:0x055e, B:243:0x03d7, B:245:0x03e8, B:247:0x03fb, B:249:0x040e, B:250:0x0416, B:252:0x041c, B:254:0x0421, B:256:0x0436, B:258:0x0441, B:260:0x0469, B:262:0x047d, B:264:0x0487, B:266:0x04e1, B:267:0x04e9, B:269:0x04ef, B:271:0x048d, B:273:0x0491, B:275:0x0497, B:276:0x04a4, B:278:0x04aa, B:280:0x04af, B:281:0x04b3, B:283:0x04b9, B:286:0x04c6, B:288:0x04ce, B:289:0x04d6, B:291:0x04dc, B:295:0x04f4, B:297:0x04fa, B:299:0x0500, B:300:0x050e, B:302:0x0514, B:304:0x0519, B:305:0x051d, B:307:0x0523, B:310:0x0535, B:311:0x053e, B:313:0x0544, B:316:0x0552, B:319:0x055a, B:325:0x0564, B:326:0x0574, B:328:0x057a, B:332:0x0594, B:334:0x0598, B:337:0x05b7, B:339:0x05c6, B:341:0x05e0, B:342:0x05a1, B:344:0x05a5, B:348:0x05e8, B:355:0x05f0, B:357:0x0607, B:358:0x060c, B:359:0x0610, B:360:0x0613, B:363:0x0446, B:365:0x0450, B:366:0x0458, B:376:0x0641, B:377:0x0652, B:379:0x0658, B:382:0x0668, B:387:0x066c, B:389:0x0672, B:391:0x067c, B:394:0x0685, B:396:0x0689, B:398:0x068f, B:400:0x06a6, B:402:0x06e1, B:403:0x06d4, B:406:0x06b2, B:407:0x06ba, B:409:0x06c0, B:412:0x06d0, B:417:0x06dc, B:426:0x0703, B:427:0x071a, B:429:0x0720, B:432:0x0732, B:437:0x0736, B:439:0x073c, B:441:0x0744, B:442:0x074c, B:444:0x0752, B:446:0x0850, B:447:0x0757, B:449:0x0762, B:451:0x0768, B:453:0x076c, B:455:0x0772, B:457:0x0786, B:458:0x078c, B:459:0x0794, B:461:0x079a, B:463:0x079f, B:464:0x07a3, B:466:0x07a9, B:469:0x07b6, B:471:0x07be, B:472:0x07c6, B:474:0x07cc, B:478:0x07d1, B:480:0x07d7, B:482:0x07dd, B:484:0x07f2, B:485:0x07f8, B:486:0x0800, B:488:0x0806, B:490:0x080b, B:491:0x080f, B:493:0x0815, B:496:0x0827, B:497:0x0830, B:499:0x0836, B:502:0x0844, B:505:0x084c, B:511:0x0856, B:512:0x0af5, B:514:0x0afb, B:518:0x0add, B:520:0x0ae1, B:523:0x0af2, B:527:0x0ad0, B:529:0x0ad4, B:533:0x0a91, B:535:0x0aa0, B:541:0x0aac, B:542:0x0ab1, B:543:0x0ab5, B:537:0x0ab6, B:539:0x0aca, B:548:0x0b1e, B:550:0x0b2a, B:551:0x0b30, B:553:0x0b41, B:554:0x0b46, B:555:0x0b4a, B:556:0x0b4d, B:567:0x0882, B:576:0x08a8, B:578:0x08bb, B:587:0x08da, B:588:0x08e5, B:590:0x08eb, B:593:0x08fb, B:598:0x08ff, B:600:0x0905, B:601:0x0911, B:603:0x0917, B:606:0x0927, B:611:0x092b, B:612:0x08c2, B:613:0x08c6, B:615:0x08cc, B:626:0x094f, B:628:0x0959, B:630:0x095f, B:632:0x098b, B:634:0x0990, B:637:0x0997, B:638:0x099b, B:640:0x09a1, B:643:0x09b1, B:644:0x09bd, B:646:0x09c3, B:649:0x09d3, B:654:0x09d7, B:660:0x0972, B:661:0x0976, B:663:0x097c, B:666:0x0984, B:670:0x09e3, B:680:0x09ff, B:689:0x0a24, B:698:0x0a48, B:699:0x0a51, B:701:0x0a57, B:707:0x0a6b, B:708:0x0a78, B:710:0x0a7e, B:718:0x0a86, B:713:0x0a8c, B:720:0x0b63, B:721:0x0b68, B:723:0x0b6e, B:731:0x0b89, B:725:0x0b81, B:703:0x0a66, B:742:0x0bc2, B:743:0x0bdc, B:745:0x0be2, B:747:0x0bed, B:749:0x0bfb, B:751:0x0c08, B:754:0x0c0e, B:756:0x0c16, B:758:0x0c33, B:760:0x0c3c, B:763:0x0c44, B:764:0x0c46, B:765:0x0c5c, B:767:0x0c64, B:773:0x0c74, B:778:0x0c7b, B:787:0x0c9e, B:796:0x0cc1), top: B:7:0x0035, outer: #0, inners: #1 }] */
                        /* JADX WARN: Removed duplicated region for block: B:134:0x0277 A[SYNTHETIC] */
                        /* JADX WARN: Removed duplicated region for block: B:159:0x0ceb  */
                        /* JADX WARN: Removed duplicated region for block: B:302:0x0514 A[Catch: Exception -> 0x0cf9, all -> 0x0cfb, LOOP:18: B:300:0x050e->B:302:0x0514, LOOP_END, TryCatch #2 {all -> 0x0cfb, blocks: (B:12:0x0046, B:13:0x0071, B:15:0x0077, B:17:0x0085, B:19:0x008d, B:21:0x0098, B:24:0x00af, B:27:0x00b9, B:31:0x00a1, B:33:0x00a5, B:36:0x00bd, B:38:0x00c7, B:39:0x00d3, B:41:0x00d9, B:44:0x00e1, B:49:0x00e5, B:50:0x00e9, B:52:0x00ef, B:54:0x00fb, B:55:0x00ff, B:57:0x0105, B:60:0x0122, B:65:0x0134, B:66:0x0143, B:68:0x0149, B:70:0x0157, B:72:0x015f, B:74:0x016a, B:77:0x0181, B:80:0x0187, B:84:0x0173, B:86:0x0177, B:89:0x018b, B:90:0x018f, B:91:0x0195, B:93:0x019c, B:95:0x01a9, B:97:0x01b1, B:99:0x01b7, B:101:0x01bd, B:105:0x01cf, B:111:0x01df, B:113:0x01f1, B:115:0x01f7, B:117:0x0221, B:118:0x023c, B:120:0x0246, B:121:0x024a, B:123:0x0250, B:125:0x025d, B:127:0x0263, B:128:0x0265, B:131:0x0271, B:138:0x027f, B:139:0x02a0, B:141:0x02a6, B:144:0x02b4, B:149:0x02b8, B:133:0x0278, B:107:0x01da, B:163:0x01c8, B:803:0x0cfa, B:172:0x02d5, B:174:0x02ea, B:176:0x02ee, B:179:0x02f5, B:180:0x02f9, B:182:0x02ff, B:187:0x031d, B:189:0x0323, B:190:0x032b, B:192:0x0331, B:195:0x0339, B:200:0x033d, B:201:0x030a, B:202:0x030e, B:204:0x0314, B:220:0x0363, B:221:0x037a, B:223:0x0380, B:226:0x0392, B:231:0x0396, B:233:0x039c, B:235:0x03b1, B:237:0x03c4, B:238:0x03cc, B:240:0x03d2, B:242:0x055e, B:243:0x03d7, B:245:0x03e8, B:247:0x03fb, B:249:0x040e, B:250:0x0416, B:252:0x041c, B:254:0x0421, B:256:0x0436, B:258:0x0441, B:260:0x0469, B:262:0x047d, B:264:0x0487, B:266:0x04e1, B:267:0x04e9, B:269:0x04ef, B:271:0x048d, B:273:0x0491, B:275:0x0497, B:276:0x04a4, B:278:0x04aa, B:280:0x04af, B:281:0x04b3, B:283:0x04b9, B:286:0x04c6, B:288:0x04ce, B:289:0x04d6, B:291:0x04dc, B:295:0x04f4, B:297:0x04fa, B:299:0x0500, B:300:0x050e, B:302:0x0514, B:304:0x0519, B:305:0x051d, B:307:0x0523, B:310:0x0535, B:311:0x053e, B:313:0x0544, B:316:0x0552, B:319:0x055a, B:325:0x0564, B:326:0x0574, B:328:0x057a, B:332:0x0594, B:334:0x0598, B:337:0x05b7, B:339:0x05c6, B:341:0x05e0, B:342:0x05a1, B:344:0x05a5, B:348:0x05e8, B:355:0x05f0, B:357:0x0607, B:358:0x060c, B:359:0x0610, B:360:0x0613, B:363:0x0446, B:365:0x0450, B:366:0x0458, B:376:0x0641, B:377:0x0652, B:379:0x0658, B:382:0x0668, B:387:0x066c, B:389:0x0672, B:391:0x067c, B:394:0x0685, B:396:0x0689, B:398:0x068f, B:400:0x06a6, B:402:0x06e1, B:403:0x06d4, B:406:0x06b2, B:407:0x06ba, B:409:0x06c0, B:412:0x06d0, B:417:0x06dc, B:426:0x0703, B:427:0x071a, B:429:0x0720, B:432:0x0732, B:437:0x0736, B:439:0x073c, B:441:0x0744, B:442:0x074c, B:444:0x0752, B:446:0x0850, B:447:0x0757, B:449:0x0762, B:451:0x0768, B:453:0x076c, B:455:0x0772, B:457:0x0786, B:458:0x078c, B:459:0x0794, B:461:0x079a, B:463:0x079f, B:464:0x07a3, B:466:0x07a9, B:469:0x07b6, B:471:0x07be, B:472:0x07c6, B:474:0x07cc, B:478:0x07d1, B:480:0x07d7, B:482:0x07dd, B:484:0x07f2, B:485:0x07f8, B:486:0x0800, B:488:0x0806, B:490:0x080b, B:491:0x080f, B:493:0x0815, B:496:0x0827, B:497:0x0830, B:499:0x0836, B:502:0x0844, B:505:0x084c, B:511:0x0856, B:512:0x0af5, B:514:0x0afb, B:518:0x0add, B:520:0x0ae1, B:523:0x0af2, B:527:0x0ad0, B:529:0x0ad4, B:533:0x0a91, B:535:0x0aa0, B:541:0x0aac, B:542:0x0ab1, B:543:0x0ab5, B:537:0x0ab6, B:539:0x0aca, B:548:0x0b1e, B:550:0x0b2a, B:551:0x0b30, B:553:0x0b41, B:554:0x0b46, B:555:0x0b4a, B:556:0x0b4d, B:567:0x0882, B:576:0x08a8, B:578:0x08bb, B:587:0x08da, B:588:0x08e5, B:590:0x08eb, B:593:0x08fb, B:598:0x08ff, B:600:0x0905, B:601:0x0911, B:603:0x0917, B:606:0x0927, B:611:0x092b, B:612:0x08c2, B:613:0x08c6, B:615:0x08cc, B:626:0x094f, B:628:0x0959, B:630:0x095f, B:632:0x098b, B:634:0x0990, B:637:0x0997, B:638:0x099b, B:640:0x09a1, B:643:0x09b1, B:644:0x09bd, B:646:0x09c3, B:649:0x09d3, B:654:0x09d7, B:660:0x0972, B:661:0x0976, B:663:0x097c, B:666:0x0984, B:670:0x09e3, B:680:0x09ff, B:689:0x0a24, B:698:0x0a48, B:699:0x0a51, B:701:0x0a57, B:707:0x0a6b, B:708:0x0a78, B:710:0x0a7e, B:718:0x0a86, B:713:0x0a8c, B:720:0x0b63, B:721:0x0b68, B:723:0x0b6e, B:731:0x0b89, B:725:0x0b81, B:703:0x0a66, B:742:0x0bc2, B:743:0x0bdc, B:745:0x0be2, B:747:0x0bed, B:749:0x0bfb, B:751:0x0c08, B:754:0x0c0e, B:756:0x0c16, B:758:0x0c33, B:760:0x0c3c, B:763:0x0c44, B:764:0x0c46, B:765:0x0c5c, B:767:0x0c64, B:773:0x0c74, B:778:0x0c7b, B:787:0x0c9e, B:796:0x0cc1), top: B:7:0x0035, outer: #0, inners: #1 }] */
                        /* JADX WARN: Removed duplicated region for block: B:307:0x0523 A[Catch: Exception -> 0x0cf9, all -> 0x0cfb, TryCatch #2 {all -> 0x0cfb, blocks: (B:12:0x0046, B:13:0x0071, B:15:0x0077, B:17:0x0085, B:19:0x008d, B:21:0x0098, B:24:0x00af, B:27:0x00b9, B:31:0x00a1, B:33:0x00a5, B:36:0x00bd, B:38:0x00c7, B:39:0x00d3, B:41:0x00d9, B:44:0x00e1, B:49:0x00e5, B:50:0x00e9, B:52:0x00ef, B:54:0x00fb, B:55:0x00ff, B:57:0x0105, B:60:0x0122, B:65:0x0134, B:66:0x0143, B:68:0x0149, B:70:0x0157, B:72:0x015f, B:74:0x016a, B:77:0x0181, B:80:0x0187, B:84:0x0173, B:86:0x0177, B:89:0x018b, B:90:0x018f, B:91:0x0195, B:93:0x019c, B:95:0x01a9, B:97:0x01b1, B:99:0x01b7, B:101:0x01bd, B:105:0x01cf, B:111:0x01df, B:113:0x01f1, B:115:0x01f7, B:117:0x0221, B:118:0x023c, B:120:0x0246, B:121:0x024a, B:123:0x0250, B:125:0x025d, B:127:0x0263, B:128:0x0265, B:131:0x0271, B:138:0x027f, B:139:0x02a0, B:141:0x02a6, B:144:0x02b4, B:149:0x02b8, B:133:0x0278, B:107:0x01da, B:163:0x01c8, B:803:0x0cfa, B:172:0x02d5, B:174:0x02ea, B:176:0x02ee, B:179:0x02f5, B:180:0x02f9, B:182:0x02ff, B:187:0x031d, B:189:0x0323, B:190:0x032b, B:192:0x0331, B:195:0x0339, B:200:0x033d, B:201:0x030a, B:202:0x030e, B:204:0x0314, B:220:0x0363, B:221:0x037a, B:223:0x0380, B:226:0x0392, B:231:0x0396, B:233:0x039c, B:235:0x03b1, B:237:0x03c4, B:238:0x03cc, B:240:0x03d2, B:242:0x055e, B:243:0x03d7, B:245:0x03e8, B:247:0x03fb, B:249:0x040e, B:250:0x0416, B:252:0x041c, B:254:0x0421, B:256:0x0436, B:258:0x0441, B:260:0x0469, B:262:0x047d, B:264:0x0487, B:266:0x04e1, B:267:0x04e9, B:269:0x04ef, B:271:0x048d, B:273:0x0491, B:275:0x0497, B:276:0x04a4, B:278:0x04aa, B:280:0x04af, B:281:0x04b3, B:283:0x04b9, B:286:0x04c6, B:288:0x04ce, B:289:0x04d6, B:291:0x04dc, B:295:0x04f4, B:297:0x04fa, B:299:0x0500, B:300:0x050e, B:302:0x0514, B:304:0x0519, B:305:0x051d, B:307:0x0523, B:310:0x0535, B:311:0x053e, B:313:0x0544, B:316:0x0552, B:319:0x055a, B:325:0x0564, B:326:0x0574, B:328:0x057a, B:332:0x0594, B:334:0x0598, B:337:0x05b7, B:339:0x05c6, B:341:0x05e0, B:342:0x05a1, B:344:0x05a5, B:348:0x05e8, B:355:0x05f0, B:357:0x0607, B:358:0x060c, B:359:0x0610, B:360:0x0613, B:363:0x0446, B:365:0x0450, B:366:0x0458, B:376:0x0641, B:377:0x0652, B:379:0x0658, B:382:0x0668, B:387:0x066c, B:389:0x0672, B:391:0x067c, B:394:0x0685, B:396:0x0689, B:398:0x068f, B:400:0x06a6, B:402:0x06e1, B:403:0x06d4, B:406:0x06b2, B:407:0x06ba, B:409:0x06c0, B:412:0x06d0, B:417:0x06dc, B:426:0x0703, B:427:0x071a, B:429:0x0720, B:432:0x0732, B:437:0x0736, B:439:0x073c, B:441:0x0744, B:442:0x074c, B:444:0x0752, B:446:0x0850, B:447:0x0757, B:449:0x0762, B:451:0x0768, B:453:0x076c, B:455:0x0772, B:457:0x0786, B:458:0x078c, B:459:0x0794, B:461:0x079a, B:463:0x079f, B:464:0x07a3, B:466:0x07a9, B:469:0x07b6, B:471:0x07be, B:472:0x07c6, B:474:0x07cc, B:478:0x07d1, B:480:0x07d7, B:482:0x07dd, B:484:0x07f2, B:485:0x07f8, B:486:0x0800, B:488:0x0806, B:490:0x080b, B:491:0x080f, B:493:0x0815, B:496:0x0827, B:497:0x0830, B:499:0x0836, B:502:0x0844, B:505:0x084c, B:511:0x0856, B:512:0x0af5, B:514:0x0afb, B:518:0x0add, B:520:0x0ae1, B:523:0x0af2, B:527:0x0ad0, B:529:0x0ad4, B:533:0x0a91, B:535:0x0aa0, B:541:0x0aac, B:542:0x0ab1, B:543:0x0ab5, B:537:0x0ab6, B:539:0x0aca, B:548:0x0b1e, B:550:0x0b2a, B:551:0x0b30, B:553:0x0b41, B:554:0x0b46, B:555:0x0b4a, B:556:0x0b4d, B:567:0x0882, B:576:0x08a8, B:578:0x08bb, B:587:0x08da, B:588:0x08e5, B:590:0x08eb, B:593:0x08fb, B:598:0x08ff, B:600:0x0905, B:601:0x0911, B:603:0x0917, B:606:0x0927, B:611:0x092b, B:612:0x08c2, B:613:0x08c6, B:615:0x08cc, B:626:0x094f, B:628:0x0959, B:630:0x095f, B:632:0x098b, B:634:0x0990, B:637:0x0997, B:638:0x099b, B:640:0x09a1, B:643:0x09b1, B:644:0x09bd, B:646:0x09c3, B:649:0x09d3, B:654:0x09d7, B:660:0x0972, B:661:0x0976, B:663:0x097c, B:666:0x0984, B:670:0x09e3, B:680:0x09ff, B:689:0x0a24, B:698:0x0a48, B:699:0x0a51, B:701:0x0a57, B:707:0x0a6b, B:708:0x0a78, B:710:0x0a7e, B:718:0x0a86, B:713:0x0a8c, B:720:0x0b63, B:721:0x0b68, B:723:0x0b6e, B:731:0x0b89, B:725:0x0b81, B:703:0x0a66, B:742:0x0bc2, B:743:0x0bdc, B:745:0x0be2, B:747:0x0bed, B:749:0x0bfb, B:751:0x0c08, B:754:0x0c0e, B:756:0x0c16, B:758:0x0c33, B:760:0x0c3c, B:763:0x0c44, B:764:0x0c46, B:765:0x0c5c, B:767:0x0c64, B:773:0x0c74, B:778:0x0c7b, B:787:0x0c9e, B:796:0x0cc1), top: B:7:0x0035, outer: #0, inners: #1 }] */
                        @Override // X.InterfaceC84174Gt
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList Fxv(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList, String str2) {
                            InterfaceC100194y5 interfaceC100194y5;
                            boolean z;
                            ArrayList A11;
                            boolean A00;
                            Iterator<E> it;
                            boolean z2;
                            ArrayList A112;
                            Iterator<E> it2;
                            C2VI c2vi;
                            boolean z3;
                            boolean z4;
                            boolean z5;
                            boolean z6;
                            long longValue;
                            boolean z7;
                            long longValue2;
                            ImmutableList immutableList2 = immutableList;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0V;
                            long j = Systrace.A00;
                            if ((4 & AbstractC09100f3.A02) != 0) {
                                AbstractC213819z.A1J("messaging.inbox.itemlistprocessor.ItemListProcessorInterfaceSpec", "processItems");
                            }
                            C15700sj.A01.EV0(2);
                            try {
                                try {
                                    try {
                                        if (!str2.equals("new_friend_bump_threads") || !A0B()) {
                                            if (str2.equals("filter_segmented_control") && A0A()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.nativepagereply.filters.filtersegmentedcontrolitemprocessor.FilterSegmentedControlItemProcessor", "processItems");
                                                FilterSegmentedControlItemProcessor filterSegmentedControlItemProcessor = this.A08;
                                                C65054Vlt.A13(immutableList2);
                                                if (((C403424m) AbstractC21971Cx.A05(filterSegmentedControlItemProcessor.A00, 17222)).A00 == C24n.A02 && (!((z3 = immutableList2 instanceof Collection)) || !immutableList2.isEmpty())) {
                                                    Iterator<E> it3 = immutableList2.iterator();
                                                    while (true) {
                                                        if (!it3.hasNext()) {
                                                            break;
                                                        }
                                                        if (it3.next() instanceof C3QZ) {
                                                            if (!z3 || !immutableList2.isEmpty()) {
                                                                Iterator<E> it4 = immutableList2.iterator();
                                                                while (it4.hasNext()) {
                                                                    if (it4.next() instanceof C2TL) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                            ArrayList A113 = AnonymousClass001.A11();
                                                            Iterator<E> it5 = immutableList2.iterator();
                                                            while (it5.hasNext()) {
                                                                Object next = it5.next();
                                                                if (!(next instanceof C3QZ)) {
                                                                    A113.add(next);
                                                                }
                                                            }
                                                            immutableList2 = ImmutableList.copyOf((Iterable) A113);
                                                        }
                                                    }
                                                }
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            if (str2.equals("people_you_may_know") && A04()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.friending.inboxunit.itemsprocessor.PeopleYouMayKnowItemProcessor", "processItems");
                                                PeopleYouMayKnowItemProcessor peopleYouMayKnowItemProcessor = this.A04;
                                                C65054Vlt.A17(immutableList2, 0);
                                                C65054Vlt.A17(c36281tz, 1);
                                                Function1 function1 = peopleYouMayKnowItemProcessor.A07;
                                                Function1 function12 = function1;
                                                Function1 function13 = function1;
                                                ArrayList arrayList = new ArrayList();
                                                Iterator<E> it6 = immutableList2.iterator();
                                                while (it6.hasNext()) {
                                                    Object next2 = it6.next();
                                                    function1 = (C62203Ch) function1;
                                                    if (((Boolean) function1.invoke(next2)).booleanValue()) {
                                                        arrayList.add(next2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Object DrS = peopleYouMayKnowItemProcessor.A03.DrS();
                                                    C65054Vlt.A0r(DrS);
                                                    if (((C2Uw) DrS).A00.get() == EnumC45312Uz.A02 && MobileConfigUnsafeContext.A0C(C409127t.A00(PeopleYouMayKnowItemProcessor.A01(peopleYouMayKnowItemProcessor)), 36317921335849659L)) {
                                                        A112 = AnonymousClass001.A11();
                                                        Iterator<E> it7 = immutableList2.iterator();
                                                        while (it7.hasNext()) {
                                                            function13 = A00(function13, A112, it7);
                                                        }
                                                    } else {
                                                        Object DrS2 = peopleYouMayKnowItemProcessor.A01.DrS();
                                                        C65054Vlt.A0r(DrS2);
                                                        if (((C44972Sw) DrS2).A0M() && !MobileConfigUnsafeContext.A0C(C409127t.A00(PeopleYouMayKnowItemProcessor.A01(peopleYouMayKnowItemProcessor)), 36317921336570562L) && MobileConfigUnsafeContext.A0C(C409127t.A00(PeopleYouMayKnowItemProcessor.A01(peopleYouMayKnowItemProcessor)), 36317921336308414L)) {
                                                            A112 = AnonymousClass001.A11();
                                                            Iterator<E> it8 = immutableList2.iterator();
                                                            while (it8.hasNext()) {
                                                                function13 = A00(function13, A112, it8);
                                                            }
                                                        } else {
                                                            if (((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemProcessor.A01(peopleYouMayKnowItemProcessor))).BJN(36317921336308414L)) {
                                                                Boolean bool = (Boolean) c36281tz.A03("is_low_count_key", null);
                                                                if (bool != null) {
                                                                    A00 = bool.booleanValue();
                                                                }
                                                                Function1 function14 = peopleYouMayKnowItemProcessor.A06;
                                                                if ((immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                                                                    it = immutableList2.iterator();
                                                                    while (it.hasNext()) {
                                                                        function14 = (C62203Ch) function14;
                                                                        if (((Boolean) function14.invoke(it.next())).booleanValue()) {
                                                                            ArrayList arrayList2 = new ArrayList();
                                                                            Iterator<E> it9 = immutableList2.iterator();
                                                                            while (it9.hasNext()) {
                                                                                Object next3 = it9.next();
                                                                                C4KQ c4kq = (C4KQ) next3;
                                                                                C65054Vlt.A16(c4kq);
                                                                                if ((c4kq instanceof C2TL) && ((C2TL) c4kq).A02.A2S) {
                                                                                    arrayList2.add(next3);
                                                                                }
                                                                            }
                                                                            ArrayList arrayList3 = new ArrayList();
                                                                            AbstractC27097DkO it10 = immutableList2.iterator();
                                                                            C65054Vlt.A0r(it10);
                                                                            boolean z8 = false;
                                                                            boolean z9 = false;
                                                                            while (it10.hasNext()) {
                                                                                C4KQ c4kq2 = (C4KQ) it10.next();
                                                                                C65054Vlt.A16(c4kq2);
                                                                                if (!((Boolean) ((C62203Ch) function12).invoke(c4kq2)).booleanValue()) {
                                                                                    if (!z8 && ((!((z2 = c4kq2 instanceof C2TL)) || !((C2TL) c4kq2).A02.A2S) && z2 && ((C2TL) c4kq2).A02.A0M < PeopleYouMayKnowItemProcessor.A00(peopleYouMayKnowItemProcessor) && immutableList2.indexOf(c4kq2) > ((int) ((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemProcessor.A01(peopleYouMayKnowItemProcessor))).COO(36599396311372547L)))) {
                                                                                        arrayList3.addAll(arrayList);
                                                                                        z8 = true;
                                                                                    }
                                                                                    if ((c4kq2 instanceof C2TL) && ((C2TL) c4kq2).A02.A0M >= PeopleYouMayKnowItemProcessor.A00(peopleYouMayKnowItemProcessor)) {
                                                                                        z9 = true;
                                                                                    }
                                                                                    arrayList3.add(c4kq2);
                                                                                }
                                                                            }
                                                                            if (!z8) {
                                                                                if (z9) {
                                                                                    arrayList3.addAll(arrayList);
                                                                                } else {
                                                                                    boolean isEmpty = arrayList2.isEmpty();
                                                                                    int A01 = MobileConfigUnsafeContext.A01(C409127t.A00(PeopleYouMayKnowItemProcessor.A01(peopleYouMayKnowItemProcessor)), 36599396311372547L);
                                                                                    if (!isEmpty) {
                                                                                        A01 += arrayList2.size();
                                                                                    }
                                                                                    arrayList3.addAll(A01, arrayList);
                                                                                }
                                                                            }
                                                                            ImmutableList.Builder builder = ImmutableList.builder();
                                                                            builder.addAll(arrayList3);
                                                                            immutableList2 = builder.build();
                                                                            C65054Vlt.A0r(immutableList2);
                                                                        }
                                                                    }
                                                                }
                                                                PeopleYouMayKnowItemProcessor.A02(peopleYouMayKnowItemProcessor, "low_count");
                                                                A112 = AnonymousClass001.A11();
                                                                it2 = immutableList2.iterator();
                                                                while (it2.hasNext()) {
                                                                    function13 = A00(function13, A112, it2);
                                                                }
                                                            } else {
                                                                C2VI c2vi2 = (C2VI) c36281tz.A03(null, C2VI.class);
                                                                A00 = ((C2V5) peopleYouMayKnowItemProcessor.A05.getValue()).A00(c2vi2 != null ? c2vi2.A02.A01.size() : 0);
                                                            }
                                                            if (A00) {
                                                                PeopleYouMayKnowItemProcessor.A01(peopleYouMayKnowItemProcessor);
                                                                if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440565681310L) || ((c2vi = (C2VI) c36281tz.A03(null, C2VI.class)) != null && c2vi.A02.A02)) {
                                                                    if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                                                                        Iterator<E> it11 = immutableList2.iterator();
                                                                        while (it11.hasNext()) {
                                                                            C4KQ c4kq3 = (C4KQ) it11.next();
                                                                            C65054Vlt.A17(c4kq3, 0);
                                                                            if (c4kq3 instanceof C45032Td) {
                                                                                if (c36281tz.A03(null, C2VI.class) == null) {
                                                                                    A112 = AnonymousClass001.A11();
                                                                                    Iterator<E> it12 = immutableList2.iterator();
                                                                                    while (it12.hasNext()) {
                                                                                        function12 = A00(function12, A112, it12);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    PeopleYouMayKnowItemProcessor.A02(peopleYouMayKnowItemProcessor, "all_count");
                                                                    A112 = AnonymousClass001.A11();
                                                                    Iterator<E> it13 = immutableList2.iterator();
                                                                    while (it13.hasNext()) {
                                                                        function12 = A00(function12, A112, it13);
                                                                    }
                                                                } else {
                                                                    A112 = AnonymousClass001.A11();
                                                                    Iterator<E> it14 = immutableList2.iterator();
                                                                    while (it14.hasNext()) {
                                                                        function13 = A00(function13, A112, it14);
                                                                    }
                                                                }
                                                            }
                                                            Function1 function142 = peopleYouMayKnowItemProcessor.A06;
                                                            if (immutableList2 instanceof Collection) {
                                                            }
                                                            it = immutableList2.iterator();
                                                            while (it.hasNext()) {
                                                            }
                                                            PeopleYouMayKnowItemProcessor.A02(peopleYouMayKnowItemProcessor, "low_count");
                                                            A112 = AnonymousClass001.A11();
                                                            it2 = immutableList2.iterator();
                                                            while (it2.hasNext()) {
                                                            }
                                                        }
                                                    }
                                                    immutableList2 = ImmutableList.copyOf((Iterable) A112);
                                                }
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            if (str2.equals("people_you_may_know_threadlist_end") && A03()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.friending.inboxthreadlistend.itemprocessor.PYMKThreadListEndItemProcessor", "processItems");
                                                PYMKThreadListEndItemProcessor pYMKThreadListEndItemProcessor = this.A03;
                                                boolean A1T = AbstractC213719y.A1T(immutableList2, c36281tz);
                                                Function1 function15 = pYMKThreadListEndItemProcessor.A02;
                                                Function1 function16 = function15;
                                                ArrayList A114 = AnonymousClass001.A11();
                                                Iterator<E> it15 = immutableList2.iterator();
                                                while (it15.hasNext()) {
                                                    Object next4 = it15.next();
                                                    function15 = (C63803Ju) function15;
                                                    if (AnonymousClass001.A1T(function15.invoke(next4))) {
                                                        A114.add(next4);
                                                    }
                                                }
                                                if (!A114.isEmpty()) {
                                                    C2VI c2vi3 = (C2VI) c36281tz.A03(null, C2VI.class);
                                                    if (c2vi3 != null) {
                                                        ThreadsCollection threadsCollection = c2vi3.A02;
                                                        boolean z10 = threadsCollection.A02 == A1T;
                                                        ImmutableList immutableList3 = threadsCollection.A01;
                                                        int size = immutableList3 != null ? immutableList3.size() : 0;
                                                        if (z10) {
                                                            C13Y c13y = pYMKThreadListEndItemProcessor.A01;
                                                            if (!MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) AbstractC213519w.A0l(c13y)), 36317921335521977L)) {
                                                                AbstractC213619x.A1O(c13y);
                                                                if (size > 20) {
                                                                    A114.size();
                                                                }
                                                            }
                                                        }
                                                    }
                                                    ArrayList A115 = AnonymousClass001.A11();
                                                    Iterator<E> it16 = immutableList2.iterator();
                                                    while (it16.hasNext()) {
                                                        Object next5 = it16.next();
                                                        function16 = (C63803Ju) function16;
                                                        if (!AnonymousClass001.A1T(function16.invoke(next5))) {
                                                            A115.add(next5);
                                                        }
                                                    }
                                                    immutableList2 = ImmutableList.copyOf((Iterable) A115);
                                                }
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            if (str2.equals("friend_request") && A02()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.friending.friendrequestinboxunit.itemsprocessor.FriendRequestItemProcessor", "processItems");
                                                FriendRequestItemProcessor friendRequestItemProcessor = this.A02;
                                                C65054Vlt.A17(immutableList2, 0);
                                                C65054Vlt.A17(c36281tz, 1);
                                                Function1 function17 = friendRequestItemProcessor.A03;
                                                Function1 function18 = function17;
                                                Function1 function19 = function17;
                                                ArrayList arrayList4 = new ArrayList();
                                                Iterator<E> it17 = immutableList2.iterator();
                                                while (it17.hasNext()) {
                                                    Object next6 = it17.next();
                                                    function17 = (C62203Ch) function17;
                                                    if (((Boolean) function17.invoke(next6)).booleanValue()) {
                                                        arrayList4.add(next6);
                                                    }
                                                }
                                                if (!arrayList4.isEmpty()) {
                                                    if (friendRequestItemProcessor.A01.A0M()) {
                                                        A11 = AnonymousClass001.A11();
                                                        Iterator<E> it18 = immutableList2.iterator();
                                                        while (it18.hasNext()) {
                                                            function19 = A00(function19, A11, it18);
                                                        }
                                                    } else {
                                                        Boolean bool2 = (Boolean) c36281tz.A03("is_low_count_key", null);
                                                        if (bool2 == null || !bool2.booleanValue()) {
                                                            Function1 function110 = friendRequestItemProcessor.A02;
                                                            if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                                                                Iterator<E> it19 = immutableList2.iterator();
                                                                while (it19.hasNext()) {
                                                                    function110 = (C62203Ch) function110;
                                                                    if (((Boolean) function110.invoke(it19.next())).booleanValue()) {
                                                                        ArrayList arrayList5 = new ArrayList();
                                                                        Iterator<E> it20 = immutableList2.iterator();
                                                                        while (it20.hasNext()) {
                                                                            Object next7 = it20.next();
                                                                            C4KQ c4kq4 = (C4KQ) next7;
                                                                            C65054Vlt.A16(c4kq4);
                                                                            if ((c4kq4 instanceof C2TL) && ((C2TL) c4kq4).A02.A2S) {
                                                                                arrayList5.add(next7);
                                                                            }
                                                                        }
                                                                        ArrayList arrayList6 = new ArrayList();
                                                                        AbstractC27097DkO it21 = immutableList2.iterator();
                                                                        C65054Vlt.A0r(it21);
                                                                        boolean z11 = false;
                                                                        boolean z12 = false;
                                                                        while (true) {
                                                                            if (it21.hasNext()) {
                                                                                C4KQ c4kq5 = (C4KQ) it21.next();
                                                                                C65054Vlt.A16(c4kq5);
                                                                                if (!((Boolean) ((C62203Ch) function18).invoke(c4kq5)).booleanValue()) {
                                                                                    if (!z11 && ((!((z = c4kq5 instanceof C2TL)) || !((C2TL) c4kq5).A02.A2S) && z && ((C2TL) c4kq5).A02.A0M < FriendRequestItemProcessor.A00(friendRequestItemProcessor))) {
                                                                                        int indexOf = immutableList2.indexOf(c4kq5);
                                                                                        Object DrS3 = friendRequestItemProcessor.A00.DrS();
                                                                                        if (DrS3 == null) {
                                                                                            C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                                                                                            break;
                                                                                        }
                                                                                        if (indexOf > ((int) ((MobileConfigUnsafeContext) C409127t.A00((C409127t) DrS3)).COO(36599396311372547L))) {
                                                                                            arrayList6.addAll(arrayList4);
                                                                                            z11 = true;
                                                                                        }
                                                                                    }
                                                                                    if ((c4kq5 instanceof C2TL) && ((C2TL) c4kq5).A02.A0M >= FriendRequestItemProcessor.A00(friendRequestItemProcessor)) {
                                                                                        z12 = true;
                                                                                    }
                                                                                    arrayList6.add(c4kq5);
                                                                                }
                                                                            } else {
                                                                                if (!z11) {
                                                                                    if (z12) {
                                                                                        arrayList6.addAll(arrayList4);
                                                                                    } else {
                                                                                        boolean isEmpty2 = arrayList5.isEmpty();
                                                                                        Object DrS4 = friendRequestItemProcessor.A00.DrS();
                                                                                        if (DrS4 == null) {
                                                                                            C65054Vlt.A19(DrS4, "INVOKE_RETURN");
                                                                                        } else {
                                                                                            int A012 = MobileConfigUnsafeContext.A01(C409127t.A00((C409127t) DrS4), 36599396311372547L);
                                                                                            if (!isEmpty2) {
                                                                                                A012 += arrayList5.size();
                                                                                            }
                                                                                            arrayList6.addAll(A012, arrayList4);
                                                                                        }
                                                                                    }
                                                                                }
                                                                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                                                                builder2.addAll(arrayList6);
                                                                                immutableList2 = builder2.build();
                                                                                C65054Vlt.A0r(immutableList2);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("FriendRequestItemProcessor", 616633150);
                                                            if (AYJ != null) {
                                                                AYJ.ABl("wrong_friend_request_or_pymk_unit_type", "low_count");
                                                                AYJ.report();
                                                            }
                                                            A11 = AnonymousClass001.A11();
                                                            Iterator<E> it22 = immutableList2.iterator();
                                                            while (it22.hasNext()) {
                                                                function19 = A00(function19, A11, it22);
                                                            }
                                                        } else {
                                                            if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                                                                Iterator<E> it23 = immutableList2.iterator();
                                                                while (it23.hasNext()) {
                                                                    C4KQ c4kq6 = (C4KQ) it23.next();
                                                                    C65054Vlt.A13(c4kq6);
                                                                    if (c4kq6 instanceof C45122Tp) {
                                                                        if (c36281tz.A03(null, C2VI.class) == null) {
                                                                            A11 = AnonymousClass001.A11();
                                                                            Iterator<E> it24 = immutableList2.iterator();
                                                                            while (it24.hasNext()) {
                                                                                function18 = A00(function18, A11, it24);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            InterfaceC03780Iq AYJ2 = AbstractC213719y.A0W().AYJ("FriendRequestItemProcessor", 616633150);
                                                            if (AYJ2 != null) {
                                                                AYJ2.ABl("wrong_friend_request_or_pymk_unit_type", "all_count");
                                                                AYJ2.report();
                                                            }
                                                            A11 = AnonymousClass001.A11();
                                                            Iterator<E> it25 = immutableList2.iterator();
                                                            while (it25.hasNext()) {
                                                                function18 = A00(function18, A11, it25);
                                                            }
                                                        }
                                                    }
                                                    immutableList2 = ImmutableList.copyOf((Iterable) A11);
                                                }
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            if (str2.equals("inbox_multi_select_mode_enabled") && A0E()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor", "processItems");
                                                immutableList2 = this.A0B.A00(heterogeneousMap, c36281tz, immutableList2);
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            if (str2.equals("msplit_conversation_starters") && A09()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.msplit.conversationstarters.itemlistprocessor.MSplitConversationStartersItemlistProcessorImplementation", "processItems");
                                                MSplitConversationStartersItemlistProcessorImplementation mSplitConversationStartersItemlistProcessorImplementation = this.A07;
                                                C65054Vlt.A13(immutableList2);
                                                C65054Vlt.A14(c36281tz);
                                                Object A03 = c36281tz.A03(null, C2VI.class);
                                                boolean z13 = false;
                                                if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                                                    Iterator<E> it26 = immutableList2.iterator();
                                                    while (true) {
                                                        if (!it26.hasNext()) {
                                                            break;
                                                        }
                                                        if (it26.next() instanceof C2UA) {
                                                            z13 = true;
                                                            break;
                                                        }
                                                    }
                                                }
                                                if (A03 == null || z13) {
                                                    Function1 function111 = mSplitConversationStartersItemlistProcessorImplementation.A00;
                                                    Function1 function112 = function111;
                                                    ArrayList A116 = AnonymousClass001.A11();
                                                    Iterator<E> it27 = immutableList2.iterator();
                                                    while (it27.hasNext()) {
                                                        Object next8 = it27.next();
                                                        function111 = (C3KV) function111;
                                                        if (AnonymousClass001.A1T(function111.invoke(next8))) {
                                                            A116.add(next8);
                                                        }
                                                    }
                                                    if (!A116.isEmpty()) {
                                                        ImmutableList.Builder builder3 = ImmutableList.builder();
                                                        ArrayList A117 = AnonymousClass001.A11();
                                                        Iterator<E> it28 = immutableList2.iterator();
                                                        while (it28.hasNext()) {
                                                            Object next9 = it28.next();
                                                            function112 = (C3KV) function112;
                                                            if (!AnonymousClass001.A1T(function112.invoke(next9))) {
                                                                A117.add(next9);
                                                            }
                                                        }
                                                        immutableList2 = AbstractC61853Ay.A01(builder3, A117);
                                                    }
                                                }
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            if (str2.equals("spectra_conversation_starters") && A0C()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.spectra.conversationstarters.itemlistprocessor.SpectraConversationStartersItemlistProcessorImplementation", "processItems");
                                                SpectraConversationStartersItemlistProcessorImplementation spectraConversationStartersItemlistProcessorImplementation = this.A0A;
                                                C65054Vlt.A13(immutableList2);
                                                boolean z14 = immutableList2 instanceof Collection;
                                                int i = 0;
                                                if (!z14 || !immutableList2.isEmpty()) {
                                                    Iterator<E> it29 = immutableList2.iterator();
                                                    while (it29.hasNext()) {
                                                        if ((it29.next() instanceof C2TL) && (i = i + 1) < 0) {
                                                            AbstractC92367fax.A21();
                                                            throw C0PS.createAndThrow();
                                                        }
                                                    }
                                                }
                                                C57822wX.A01(17276);
                                                if (i >= MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601140070389241L)) {
                                                    Function1 function113 = spectraConversationStartersItemlistProcessorImplementation.A01;
                                                    Function1 function114 = function113;
                                                    if (!z14 || !immutableList2.isEmpty()) {
                                                        Iterator<E> it30 = immutableList2.iterator();
                                                        while (true) {
                                                            if (!it30.hasNext()) {
                                                                break;
                                                            }
                                                            function113 = (C63803Ju) function113;
                                                            if (AnonymousClass001.A1T(function113.invoke(it30.next()))) {
                                                                ImmutableList.Builder builder4 = ImmutableList.builder();
                                                                ArrayList A118 = AnonymousClass001.A11();
                                                                Iterator<E> it31 = immutableList2.iterator();
                                                                while (it31.hasNext()) {
                                                                    Object next10 = it31.next();
                                                                    function114 = (C63803Ju) function114;
                                                                    if (!AnonymousClass001.A1T(function114.invoke(next10))) {
                                                                        A118.add(next10);
                                                                    }
                                                                }
                                                                immutableList2 = AbstractC61853Ay.A01(builder4, A118);
                                                            }
                                                        }
                                                    }
                                                }
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            if (str2.equals("hatch_channel_thread") && A05()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.hatchkit.inboxrow.channelthread.HatchChannelThreadItemListProcessor", "processItems");
                                                immutableList2 = this.A05.A00(immutableList2);
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            if (str2.equals("hatch_inbox_row") && A06()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.hatchkit.inboxrow.itemlistprocessor.HatchInboxRowItemListProcessor", "processItems");
                                                immutableList2 = HatchInboxRowItemListProcessor.A00(c36281tz, immutableList2);
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            if (str2.equals("marketplace_inbox_quick_promotion") && A08()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.marketplace.marketplacefolder.threadlistqp.itemlistprocessor.MarketplaceInboxQuickPromotionItemListProcessor", "processItems");
                                                C65054Vlt.A17(immutableList2, 0);
                                                Iterator<E> it32 = immutableList2.iterator();
                                                int i2 = 0;
                                                while (true) {
                                                    if (!it32.hasNext()) {
                                                        break;
                                                    }
                                                    if (((C4KQ) it32.next()).CH0() != InboxItemType.A0S) {
                                                        i2++;
                                                    } else if (i2 >= 0) {
                                                        Object A0V = AbstractC213619x.A0V(immutableList2, i2);
                                                        ArrayList A119 = AnonymousClass001.A11();
                                                        Iterator<E> it33 = immutableList2.iterator();
                                                        int i3 = 0;
                                                        while (it33.hasNext()) {
                                                            Object next11 = it33.next();
                                                            int i4 = i3 + 1;
                                                            if (i3 < 0) {
                                                                AbstractC92367fax.A22();
                                                            } else {
                                                                if (i3 != i2) {
                                                                    A119.add(next11);
                                                                }
                                                                i3 = i4;
                                                            }
                                                        }
                                                        Iterator it34 = A119.iterator();
                                                        int i5 = 0;
                                                        while (true) {
                                                            if (!it34.hasNext()) {
                                                                break;
                                                            }
                                                            if (!MarketplaceInboxQuickPromotionItemListProcessor.A00.contains(((C4KQ) it34.next()).CH0())) {
                                                                i5++;
                                                            }
                                                        }
                                                        if (i5 != i2) {
                                                            ImmutableList.Builder builder5 = ImmutableList.builder();
                                                            builder5.addAll(A119.subList(0, i5));
                                                            builder5.add(A0V);
                                                            immutableList2 = AbstractC61853Ay.A01(builder5, A119.subList(i5, A119.size()));
                                                        }
                                                    }
                                                }
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            if (!str2.equals("InboxCommunityRowMainChatItemProcessor") || !A01()) {
                                                if (str2.equals("inbox_load_more") && A0D()) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.threadlist.morethreadsitem.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation", "processItems");
                                                    immutableList2 = InboxMoreThreadsItemProcessorImplementation.A00(immutableList2);
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, 820237276);
                                                    }
                                                    C15700sj.A01.EV0(2);
                                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                                    }
                                                    C15700sj.A01.EV0(2);
                                                    return immutableList2;
                                                }
                                                if (!str2.equals("inbox_subtabs_null_state") || !A07()) {
                                                    return null;
                                                }
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.inboxsubtabs.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation", "processItems");
                                                immutableList2 = this.A06.A00(immutableList2);
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                    C09T.A01(4L, -1584160076);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return immutableList2;
                                            }
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchatitemprocessor.InboxCommunityRowMainChatItemProcessor", "processItems");
                                            C65054Vlt.A17(immutableList2, 0);
                                            C65054Vlt.A17(c36281tz, 1);
                                            C65054Vlt.A17(heterogeneousMap, 2);
                                            ImmutableList.Builder builder6 = ImmutableList.builder();
                                            AbstractC27097DkO it35 = immutableList2.iterator();
                                            C65054Vlt.A0r(it35);
                                            boolean z15 = false;
                                            while (it35.hasNext()) {
                                                C4KQ c4kq7 = (C4KQ) it35.next();
                                                C4KQ c4kq8 = c4kq7;
                                                C4KQ c4kq9 = c4kq8;
                                                if (c4kq7 instanceof C2TL) {
                                                    C2TL c2tl = (C2TL) c4kq8;
                                                    HeterogeneousMap heterogeneousMap2 = c2tl.A05;
                                                    C2YU c2yu = (C2YU) heterogeneousMap2.A05(C2YU.A02);
                                                    c4kq9 = c2tl;
                                                    if (c2yu != null) {
                                                        C67203bO c67203bO = c2yu.A01;
                                                        C2Ri c2Ri = C2UN.A01;
                                                        C2UN c2un = (C2UN) heterogeneousMap2.A05(c2Ri);
                                                        C2TB c2tb = null;
                                                        if (c67203bO != null) {
                                                            interfaceC100194y5 = c67203bO.A01;
                                                            if (interfaceC100194y5 != null && c2un != null && PublicChatThreadMetadataLoader.A00(c67203bO.A00)) {
                                                                C54552qG c54552qG = (C54552qG) interfaceC100194y5;
                                                                ThreadKey threadKey = c54552qG.A00;
                                                                C3HW c3hw = c54552qG.A02;
                                                                C4CR c4cr = c54552qG.A03;
                                                                C3HX c3hx = c54552qG.A04;
                                                                boolean z16 = c54552qG.A05;
                                                                C2UR A04 = c54552qG.A01.A04();
                                                                A04.A02(c2Ri, c2un);
                                                                C2Ri c2Ri2 = C2TB.A01;
                                                                if (c2un.A00) {
                                                                    ThreadSummary threadSummary = c2tl.A02;
                                                                    C65054Vlt.A13(threadSummary);
                                                                    c2tb = (threadSummary.A2T || threadSummary.A2S) ? C2TB.A00 : null;
                                                                }
                                                                A04.A03(c2Ri2, c2tb);
                                                                interfaceC100194y5 = new C54552qG(threadKey, A04.A00(), c3hw, c4cr, c3hx, z16);
                                                            }
                                                        } else {
                                                            interfaceC100194y5 = null;
                                                        }
                                                        boolean areEqual = C65054Vlt.areEqual(interfaceC100194y5, c2tl.A08);
                                                        c4kq9 = c2tl;
                                                        if (!areEqual) {
                                                            c4kq9 = C2TL.A00(c2tl.A01, c2tl.A02, c2tl, interfaceC100194y5);
                                                        }
                                                    }
                                                }
                                                if (!z15) {
                                                    z15 = false;
                                                    if (c4kq9 == c4kq7) {
                                                        builder6.add((Object) c4kq9);
                                                    }
                                                }
                                                z15 = true;
                                                builder6.add((Object) c4kq9);
                                            }
                                            if (z15) {
                                                immutableList2 = AbstractC61853Ay.A00(builder6);
                                            }
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A01.EV0(2);
                                            if ((4 & AbstractC09100f3.A02) != 0) {
                                            }
                                            C15700sj.A01.EV0(2);
                                            return immutableList2;
                                        }
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.newfriendbump.positionedthreads.inboxitemsprocessor.NewFriendBumpInboxItemsProcessor", "processItems");
                                        NewFriendBumpInboxItemsProcessor newFriendBumpInboxItemsProcessor = this.A09;
                                        C65054Vlt.A17(immutableList2, 0);
                                        FbUserSession fbUserSession2 = newFriendBumpInboxItemsProcessor.A03;
                                        C2TJ c2tj = (C2TJ) AbstractC21971Cx.A06(fbUserSession2, 17544);
                                        newFriendBumpInboxItemsProcessor.A00 = ((InterfaceC14330qM) C57822wX.A01(114753)).now();
                                        ArrayList arrayList7 = new ArrayList();
                                        Iterator<E> it36 = immutableList2.iterator();
                                        while (it36.hasNext()) {
                                            Object next12 = it36.next();
                                            C4KQ c4kq10 = (C4KQ) next12;
                                            C65054Vlt.A17(c4kq10, 0);
                                            if (c4kq10 instanceof C2TL) {
                                                C2TL c2tl2 = (C2TL) c4kq10;
                                                if (AbstractC45892Xx.A04(c2tl2)) {
                                                    ThreadSummary threadSummary2 = c2tl2.A02;
                                                    long j2 = newFriendBumpInboxItemsProcessor.A00;
                                                    C65054Vlt.A17(threadSummary2, 0);
                                                    NewFriendBumpThreadData newFriendBumpThreadData = threadSummary2.A0k;
                                                    if (newFriendBumpThreadData != null) {
                                                        longValue2 = TimeUnit.SECONDS.toMillis(newFriendBumpThreadData.A00);
                                                    } else {
                                                        Long l = threadSummary2.A1Z;
                                                        if (l != null) {
                                                            longValue2 = l.longValue();
                                                        }
                                                    }
                                                    z7 = true;
                                                }
                                            }
                                            z7 = false;
                                            if (Boolean.valueOf(z7).booleanValue()) {
                                                arrayList7.add(next12);
                                            }
                                        }
                                        ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayList7);
                                        if (!copyOf.isEmpty()) {
                                            ArrayList A1110 = AnonymousClass001.A11();
                                            ArrayList A1111 = AnonymousClass001.A11();
                                            Iterator<E> it37 = copyOf.iterator();
                                            while (it37.hasNext()) {
                                                Object next13 = it37.next();
                                                if (next13 instanceof C2TL) {
                                                    A1111.add(next13);
                                                }
                                            }
                                            Iterator it38 = A1111.iterator();
                                            while (it38.hasNext()) {
                                                A1110.add(((C2TL) it38.next()).A02);
                                            }
                                            Iterator it39 = A1110.iterator();
                                            while (it39.hasNext()) {
                                                ThreadSummary A0M = AbstractC213519w.A0M(it39);
                                                AbstractC213619x.A1O(newFriendBumpInboxItemsProcessor.A04);
                                                String A0y = A0M.A0f.A0y();
                                                C44912Sn A07 = C44912Sn.A07(C1Oh.A01(fbUserSession2));
                                                if (InterfaceC07190bl.A00(A07)) {
                                                    A07.A0F("event", "new_friend_bump_expiration");
                                                    A07.A0F("thread_id", A0y);
                                                    A07.Eg3();
                                                }
                                            }
                                            C2TJ.A00(null, c2tj, A1110, true);
                                            ImmutableList.Builder builder7 = ImmutableList.builder();
                                            ArrayList A1112 = AnonymousClass001.A11();
                                            Iterator<E> it40 = immutableList2.iterator();
                                            while (it40.hasNext()) {
                                                Object next14 = it40.next();
                                                C4KQ c4kq11 = (C4KQ) next14;
                                                C65054Vlt.A13(c4kq11);
                                                if (c4kq11 instanceof C2TL) {
                                                    C2TL c2tl3 = (C2TL) c4kq11;
                                                    if (AbstractC45892Xx.A04(c2tl3)) {
                                                        ThreadSummary threadSummary3 = c2tl3.A02;
                                                        long j3 = newFriendBumpInboxItemsProcessor.A00;
                                                        C65054Vlt.A13(threadSummary3);
                                                        NewFriendBumpThreadData newFriendBumpThreadData2 = threadSummary3.A0k;
                                                        if (newFriendBumpThreadData2 != null) {
                                                            longValue = TimeUnit.SECONDS.toMillis(newFriendBumpThreadData2.A00);
                                                        } else {
                                                            Long l2 = threadSummary3.A1Z;
                                                            if (l2 != null) {
                                                                longValue = l2.longValue();
                                                            }
                                                        }
                                                        z6 = true;
                                                    }
                                                }
                                                z6 = false;
                                                if (!AbstractC213619x.A1a(z6)) {
                                                    A1112.add(next14);
                                                }
                                            }
                                            immutableList2 = AbstractC61853Ay.A01(builder7, A1112);
                                        }
                                        Iterator<E> it41 = immutableList2.iterator();
                                        int i6 = 0;
                                        int i7 = 0;
                                        while (true) {
                                            if (!it41.hasNext()) {
                                                break;
                                            }
                                            C4KQ c4kq12 = (C4KQ) it41.next();
                                            C65054Vlt.A17(c4kq12, 0);
                                            if (c4kq12 instanceof C2TL) {
                                                C2TL c2tl4 = (C2TL) c4kq12;
                                                if (AbstractC45892Xx.A04(c2tl4)) {
                                                    NewFriendBumpThreadData newFriendBumpThreadData3 = c2tl4.A02.A0k;
                                                    if (newFriendBumpThreadData3 != null) {
                                                        if (newFriendBumpInboxItemsProcessor.A01 != 0) {
                                                            if (c2tl4.CGl() == newFriendBumpInboxItemsProcessor.A01) {
                                                                z4 = true;
                                                                if (Boolean.valueOf(z4).booleanValue()) {
                                                                    i7++;
                                                                } else if (i7 != -1) {
                                                                    E e = immutableList2.get(i7);
                                                                    C65054Vlt.A18(e, "null cannot be cast to non-null type com.facebook.messaging.threadlist.threaditem.InboxUnitThreadItem");
                                                                    C2TL c2tl5 = (C2TL) e;
                                                                    if (newFriendBumpInboxItemsProcessor.A02 == 0 && newFriendBumpInboxItemsProcessor.A01 == 0) {
                                                                        newFriendBumpInboxItemsProcessor.A02 = newFriendBumpInboxItemsProcessor.A00;
                                                                        newFriendBumpInboxItemsProcessor.A01 = c2tl5.CGl();
                                                                        AbstractC213619x.A1O(newFriendBumpInboxItemsProcessor.A04);
                                                                        String A0y2 = c2tl5.A02.A0f.A0y();
                                                                        long Cyu = c2tl5.Cyu();
                                                                        C44912Sn A072 = C44912Sn.A07(C1Oh.A01(fbUserSession2));
                                                                        if (InterfaceC07190bl.A00(A072)) {
                                                                            A072.A0F("event", "new_friend_bump_reposition");
                                                                            A072.A0F("thread_id", A0y2);
                                                                            A072.A0E("previous_inbox_position", Long.valueOf(Cyu));
                                                                            A072.Eg3();
                                                                        }
                                                                    }
                                                                    if (c2tl5.CGl() == newFriendBumpInboxItemsProcessor.A01) {
                                                                        Iterator<E> it42 = immutableList2.iterator();
                                                                        while (true) {
                                                                            if (!it42.hasNext()) {
                                                                                break;
                                                                            }
                                                                            C4KQ c4kq13 = (C4KQ) it42.next();
                                                                            C65054Vlt.A13(c4kq13);
                                                                            if (c4kq13 instanceof C2TL) {
                                                                                ThreadSummary threadSummary4 = ((C2TL) c4kq13).A02;
                                                                                long j4 = threadSummary4 != null ? threadSummary4.A0M : 0L;
                                                                                z5 = true;
                                                                                if (j4 > newFriendBumpInboxItemsProcessor.A02) {
                                                                                }
                                                                                if (AbstractC213619x.A1a(z5)) {
                                                                                    i6++;
                                                                                } else if (i6 != -1 && i6 < i7) {
                                                                                    ImmutableList.Builder builder8 = ImmutableList.builder();
                                                                                    builder8.addAll(AbstractC65056Vlv.A1D(immutableList2, i6));
                                                                                    builder8.add((Object) c2tl5);
                                                                                    ImmutableList subList = immutableList2.subList(i6, immutableList2.size());
                                                                                    C65054Vlt.A0r(subList);
                                                                                    ArrayList A1113 = AnonymousClass001.A11();
                                                                                    Iterator<E> it43 = subList.iterator();
                                                                                    while (it43.hasNext()) {
                                                                                        Object next15 = it43.next();
                                                                                        if (!C65054Vlt.areEqual(next15, immutableList2.get(i7))) {
                                                                                            A1113.add(next15);
                                                                                        }
                                                                                    }
                                                                                    immutableList2 = AbstractC61853Ay.A01(builder8, A1113);
                                                                                }
                                                                            }
                                                                            z5 = false;
                                                                            if (AbstractC213619x.A1a(z5)) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            z4 = false;
                                            if (Boolean.valueOf(z4).booleanValue()) {
                                            }
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } catch (Throwable th) {
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1140327399:
                if (str.equals("MarketplaceSellerListingsFolder")) {
                    m1x = new M1W(fbUserSession, context);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1487485112:
                if (str.equals("CommunityChannelList")) {
                    m1x = new M1U(fbUserSession, context);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1753592634:
                if (str.equals("NFBOverflowFolder")) {
                    m1x = new InterfaceC84174Gt(fbUserSession, context) { // from class: X.3pm
                        public InboxSubtabsNullStateItemlistProcessorImplementation A01;
                        public Object A02;
                        public String[] A03;
                        public final Context A04;
                        public final FbUserSession A05;
                        public final InterfaceC27360Dr9 A06 = C32311le.A01;
                        public final C32371ll A07 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A08 = C32381lm.A00;

                        {
                            this.A04 = context;
                            this.A05 = fbUserSession;
                        }

                        private boolean A00() {
                            InboxSubtabsNullStateItemlistProcessorImplementation inboxSubtabsNullStateItemlistProcessorImplementation;
                            int i;
                            Object obj;
                            if (this.A02 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A08;
                                c32381lm.A02("messaging.inboxsubtabs.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A07.A00("com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxSubtabsNullStateItemlistProcessorImplementation = new InboxSubtabsNullStateItemlistProcessorImplementation(this.A05);
                                                this.A01 = inboxSubtabsNullStateItemlistProcessorImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A06.EWM("com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch");
                                            if ((EWM != null || (AnonymousClass277.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass277.A01) != null)) ? EWM.booleanValue() : AnonymousClass277.A00(AbstractC61783Aq.A06(), c32381lm, A18, i)) {
                                                FbUserSession fbUserSession2 = this.A05;
                                                if (C25V.A00(fbUserSession2)) {
                                                    inboxSubtabsNullStateItemlistProcessorImplementation = new InboxSubtabsNullStateItemlistProcessorImplementation(fbUserSession2);
                                                    this.A01 = inboxSubtabsNullStateItemlistProcessorImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A02 = obj;
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A02 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.InterfaceC84174Gt
                        public String[] Ceu() {
                            String[] strArr = this.A03;
                            if (strArr == null) {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                strArr = new String[i2];
                                if (A00()) {
                                    strArr[0] = "inbox_subtabs_null_state";
                                }
                                this.A03 = strArr;
                            }
                            return strArr;
                        }

                        @Override // X.InterfaceC84174Gt
                        public ImmutableList Fxv(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList, String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A08;
                            c32381lm.A05("messaging.inbox.itemlistprocessor.ItemListProcessorInterfaceSpec", "processItems");
                            ImmutableList immutableList2 = null;
                            try {
                                if (str2.equals("inbox_subtabs_null_state") && A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.inboxsubtabs.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation", "processItems");
                                    try {
                                        try {
                                            immutableList2 = this.A01.A00(immutableList);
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
                                return immutableList2;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 2001077986:
                if (str.equals("NoProcessors")) {
                    m1x = new InterfaceC84174Gt(fbUserSession, context) { // from class: X.3pl
                        public String[] A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A05 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A06 = C32381lm.A00;

                        {
                            this.A02 = context;
                            this.A03 = fbUserSession;
                        }

                        @Override // X.InterfaceC84174Gt
                        public String[] Ceu() {
                            String[] strArr = this.A01;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            if (i == -1) {
                                i = 0;
                                this.A00 = 0;
                            }
                            String[] strArr2 = new String[i];
                            this.A01 = strArr2;
                            return strArr2;
                        }

                        @Override // X.InterfaceC84174Gt
                        public ImmutableList Fxv(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList, String str2) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A06;
                            c32381lm.A05("messaging.inbox.itemlistprocessor.ItemListProcessorInterfaceSpec", "processItems");
                            c32381lm.A00();
                            return null;
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = m1x;
    }
}
