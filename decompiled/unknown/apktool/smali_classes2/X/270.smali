.class public final LX/270;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KN;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

.field public A02:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;

.field public A03:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

.field public A04:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

.field public A05:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

.field public A06:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

.field public A07:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

.field public A08:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

.field public A09:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

.field public A0A:Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;

.field public A0B:Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

.field public A0C:Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

.field public A0D:Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;

.field public A0E:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

.field public A0F:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

.field public A0G:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

.field public A0H:Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;

.field public A0I:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

.field public A0J:Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:[Ljava/lang/String;

.field public final A0e:Landroid/content/Context;

.field public final A0f:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0g:LX/Dr9;

.field public final A0h:LX/3Ap;

.field public final A0i:LX/4EW;

.field public final A0j:LX/25J;

.field public final A0k:LX/1ll;

.field public final A0l:LX/1lm;

.field public final A0m:LX/25O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/270;->A0g:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/270;->A0k:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/270;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/270;->A0l:LX/1lm;

    iput-object p1, p0, LX/270;->A0e:Landroid/content/Context;

    iput-object p2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/270;->A0h:LX/3Ap;

    iput-object p4, p0, LX/270;->A0i:LX/4EW;

    iput-object p5, p0, LX/270;->A0j:LX/25J;

    iput-object p6, p0, LX/270;->A0m:LX/25O;

    return-void
.end method

.method private A00()I
    .locals 2

    iget v1, p0, LX/270;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_12

    invoke-direct {p0}, LX/270;->A0N()Z

    move-result v1

    invoke-direct {p0}, LX/270;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/270;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/270;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/270;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/270;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/270;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/270;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/270;->A0J()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/270;->A0C()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/270;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/270;->A0K()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/270;->A0O()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/270;->A08()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/270;->A0B()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-direct {p0}, LX/270;->A09()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-direct {p0}, LX/270;->A0A()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    invoke-direct {p0}, LX/270;->A0I()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    invoke-direct {p0}, LX/270;->A0M()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_11
    iput v1, p0, LX/270;->A00:I

    :cond_12
    return v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;
    .locals 4

    invoke-static {p2, p0, p1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A07:LX/4EW;

    iput-object p0, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A00:Landroid/content/Context;

    iput-object p1, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A04:LX/13Y;

    const v0, 0x202d6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A05:LX/13Y;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A03:LX/13Y;

    const/16 v1, 0x40ee

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/3fo;

    invoke-direct {v0, v2}, LX/3fo;-><init>(Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A06:LX/3fo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;
    .locals 4

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {p3, p4, p1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A04:LX/4EW;

    iput-object p4, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A05:LX/25J;

    iput-object p1, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A00:Landroid/content/Context;

    iput-object p2, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A02:LX/3Ap;

    const v0, 0x24028

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A03:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/Mni;

    invoke-direct {v0, v3, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0C:LX/0T4;

    const/16 v0, 0x4699

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0A:LX/2yb;

    const/16 v0, 0x4376

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    sget-object v1, LX/24p;->A0A:LX/24p;

    new-instance v0, LX/27S;

    invoke-direct {v0, p0, p1, v1}, LX/27S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A06:LX/27S;

    sget-object v0, LX/3jg;->A04:LX/3jg;

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0D:LX/DxS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, LX/25J;->A03()LX/1Cr;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/PNw;

    invoke-direct {v1, v3, v0}, LX/PNw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/27c;

    invoke-direct {v0, p0, p1, v2, v1}, LX/27c;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A09:LX/27c;

    const/16 v0, 0x4372

    invoke-virtual {p2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/273;

    iput-object v1, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A07:LX/273;

    new-instance v0, LX/27e;

    invoke-direct {v0, p0, p1, v1, v2}, LX/27e;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/273;LX/1Cr;)V

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A08:LX/27e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;
    .locals 8

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {p3, p4, p1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0B:LX/25J;

    iput-object p1, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A00:Landroid/content/Context;

    iput-object p2, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A02:LX/3Ap;

    const v0, 0x24028

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A08:LX/13Y;

    const/16 v2, 0x11

    new-instance v0, LX/Mni;

    invoke-direct {v0, v4, v2}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0K:LX/0T4;

    const/16 v0, 0x4699

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0E:LX/2yb;

    const v0, 0x2402e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A03:LX/13Y;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A09:LX/13Y;

    invoke-static {p1}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    iput-object v6, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_1

    new-instance p3, LX/Ok6;

    invoke-direct {p3, v4}, LX/Ok6;-><init>(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;)V

    :cond_1
    iput-object p3, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0A:LX/4EW;

    const/16 v0, 0x4376

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A07:LX/13Y;

    const/4 v7, 0x4

    new-instance v0, LX/SOs;

    invoke-direct {v0, v4, v7}, LX/SOs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0J:LX/0T4;

    const v0, 0xc245

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A05:LX/13Y;

    const/16 v0, 0x4497

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A06:LX/13Y;

    const/16 v0, 0x44a5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A04:LX/13Y;

    sget-object v0, LX/3le;->A05:LX/3le;

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0L:LX/DxS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/1F7;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0M:LX/BqS;

    const/16 v1, 0xf

    new-instance v0, LX/Mni;

    invoke-direct {v0, v4, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0H:LX/0T4;

    const/16 v1, 0x10

    new-instance v0, LX/Mni;

    invoke-direct {v0, v4, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0I:LX/0T4;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_3

    invoke-virtual {p4}, LX/25J;->A03()LX/1Cr;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/PNw;

    invoke-direct {v1, v4, v7}, LX/PNw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/27c;

    invoke-direct {v0, p0, p1, v2, v1}, LX/27c;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0D:LX/27c;

    if-ne v6, v3, :cond_2

    invoke-virtual {p4}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4372

    invoke-virtual {p2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/273;

    new-instance v5, LX/27e;

    invoke-direct {v5, p0, p1, v0, v1}, LX/27e;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/273;LX/1Cr;)V

    :cond_2
    iput-object v5, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0C:LX/27e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public static A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;
    .locals 2

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A05:LX/4EW;

    iput-object p0, v1, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A00:Landroid/content/Context;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A07:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A03:LX/13Y;

    const v0, 0x1c5ba

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A04:LX/13Y;

    const v0, 0x2808d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A00:Landroid/content/Context;

    iput-object p1, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A04:LX/4EW;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A02:LX/13Y;

    const v0, 0x200ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A03:LX/13Y;

    const/16 v1, 0xf

    new-instance v0, LX/3KW;

    invoke-direct {v0, v2, v1}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A05:LX/0T4;

    const/16 v1, 0x10

    new-instance v0, LX/3KW;

    invoke-direct {v0, v2, v1}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A06:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.catchup.plugins.inboxbanner.CatchupInboxbannerKillSwitch"

    const-string v1, "com.facebook.messaging.catchup.plugins.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation"

    const-string/jumbo v0, "messaging.catchup.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v1, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    :goto_0
    iput-object v1, p0, LX/270;->A01:Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27G;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27G;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/27G;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v3, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/270;->A0j:LX/25J;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/24n;->A0J:LX/24n;

    if-eq v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v1, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    invoke-direct {v1, v4, v3, v0}, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/270;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.CommunitymessagingSuggestedcommunitychatsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/270;->A0j:LX/25J;

    iget-object v3, p0, LX/270;->A0i:LX/4EW;

    iget-object v2, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v1, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    iput-object v0, p0, LX/270;->A02:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/270;->A0L:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27j;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27j;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/27j;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/270;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0M:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.friending.plugins.friendrequestinboxunit.FriendingFriendrequestinboxunitKillSwitch"

    const-string v1, "com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation"

    const-string/jumbo v0, "messaging.friending.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v1, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    invoke-direct {v2, v5, v1, v0}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    :goto_0
    iput-object v2, p0, LX/270;->A03:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0M:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27m;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27m;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/27m;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/270;->A0j:LX/25J;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x4378

    invoke-virtual {v6}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_3

    new-instance v0, LX/27n;

    invoke-direct {v0}, LX/27n;-><init>()V

    invoke-virtual {v0}, LX/27n;->A09()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101de00111fb6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4379

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/27p;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104cf00024316L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    invoke-direct {v2, v1, v5, v0}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/270;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v3
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch"

    const-string v1, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation"

    const-string/jumbo v0, "messaging.friending.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/270;->A0i:LX/4EW;

    iget-object v2, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v0, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    invoke-direct {v1, v2, v0, v4}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    :goto_0
    iput-object v1, p0, LX/270;->A04:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27x;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27x;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/27x;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v2, p0, LX/270;->A0j:LX/25J;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x4379

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/27p;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104cf00024316L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    invoke-direct {v1, v4, v5, v0}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/270;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.friending.plugins.inboxthreadlistend.InboxPYMKThreadListEndKillSwitch"

    const-string v1, "com.facebook.messaging.friending.plugins.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier"

    const-string/jumbo v0, "messaging.friending.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/270;->A0i:LX/4EW;

    iget-object v1, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v0, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/270;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    move-result-object v0

    iput-object v0, p0, LX/270;->A05:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0O:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27y;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27y;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/27y;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v2, p0, LX/270;->A0j:LX/25J;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-virtual {v0, v5}, LX/27t;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    invoke-static {v4, v5, v0}, LX/270;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    move-result-object v0

    iput-object v0, p0, LX/270;->A05:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method private A0B()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.friending.plugins.inboxunit.InboxPeopleYouMayKnowSectionKillSwitch"

    const-string v1, "com.facebook.messaging.friending.plugins.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation"

    const-string/jumbo v0, "messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/270;->A0i:LX/4EW;

    iget-object v2, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v0, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    invoke-direct {v1, v2, v0, v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    :goto_0
    iput-object v1, p0, LX/270;->A06:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0P:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27s;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27s;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/27s;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v2, p0, LX/270;->A0j:LX/25J;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_3

    new-instance v0, LX/27u;

    invoke-direct {v0}, LX/27u;-><init>()V

    invoke-virtual {v0}, LX/27u;->A0G()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x4379

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/27p;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104cf00024316L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v1, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    invoke-direct {v1, v4, v5, v0}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/270;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method private A0C()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch"

    const-string v1, "com.facebook.messaging.hatchkit.inboxrow.plugins.itemsupplier.HatchInboxRowItemSupplierImplementation"

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/270;->A0i:LX/4EW;

    iget-object v0, p0, LX/270;->A0j:LX/25J;

    new-instance v3, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    :goto_0
    iput-object v3, p0, LX/270;->A07:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27g;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27g;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/27g;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/270;->A0j:LX/25J;

    invoke-static {v2, v1}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v3, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0D()Z
    .locals 13

    iget-object v0, p0, LX/270;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/270;->A0l:LX/1lm;

    const-string v3, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch"

    const-string v1, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v12, p0, LX/270;->A0j:LX/25J;

    iget-object v11, p0, LX/270;->A0i:LX/4EW;

    iget-object v9, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/270;->A0h:LX/3Ap;

    new-instance v7, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)V

    :goto_0
    iput-object v7, p0, LX/270;->A08:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/277;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/277;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/277;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4351

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25V;

    invoke-virtual {v0, v9}, LX/25V;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v12, p0, LX/270;->A0j:LX/25J;

    iget-object v11, p0, LX/270;->A0i:LX/4EW;

    iget-object v10, p0, LX/270;->A0h:LX/3Ap;

    new-instance v7, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v2
.end method

.method private A0E()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation"

    const-string/jumbo v0, "messaging.marketplace.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v3, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/270;->A0i:LX/4EW;

    iget-object v1, p0, LX/270;->A0h:LX/3Ap;

    iget-object v0, p0, LX/270;->A0j:LX/25J;

    invoke-static {v4, v3, v1, v2, v0}, LX/3cl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/270;->A09:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27A;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/27A;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/270;->A0j:LX/25J;

    invoke-static {v4, v3}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v1, p0, LX/270;->A0i:LX/4EW;

    iget-object v0, p0, LX/270;->A0h:LX/3Ap;

    invoke-static {v2, v4, v0, v1, v3}, LX/3cl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/270;->A09:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0F()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch"

    const-string v1, "com.facebook.messaging.modularsync.plugins.inbox.debugbanner.itemsupplier.MDCoreInboxDebugBannerItemSupplierImplementation"

    const-string/jumbo v0, "messaging.modularsync.inbox.debugbanner.itemsupplier.MDCoreInboxDebugBannerItemSupplierImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/270;->A0A:Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/270;->A0T:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27D;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27D;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v4, v5, v1}, LX/27D;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/270;->A0j:LX/25J;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method private A0G()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0U:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch"

    const-string v1, "com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation"

    const-string/jumbo v0, "messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/270;->A0i:LX/4EW;

    iget-object v5, p0, LX/270;->A0j:LX/25J;

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v0, p0, LX/270;->A0h:LX/3Ap;

    invoke-static {v1, v2, v0, v6, v5}, LX/270;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/270;->A0B:Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0U:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27D;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27D;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/27D;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/270;->A0j:LX/25J;

    iget-object v5, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x40a1

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0}, LX/4K8;->Eb3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/270;->A0i:LX/4EW;

    iget-object v1, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v0, p0, LX/270;->A0h:LX/3Ap;

    invoke-static {v1, v5, v0, v2, v6}, LX/270;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/270;->A0B:Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v3
.end method

.method private A0H()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0V:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch"

    const-string v1, "com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation"

    const-string/jumbo v0, "messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/270;->A0i:LX/4EW;

    iget-object v5, p0, LX/270;->A0j:LX/25J;

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v0, p0, LX/270;->A0h:LX/3Ap;

    invoke-static {v1, v2, v0, v6, v5}, LX/270;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/270;->A0C:Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27D;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27D;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/27D;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/270;->A0j:LX/25J;

    iget-object v5, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_3

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/270;->A0i:LX/4EW;

    iget-object v1, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v0, p0, LX/270;->A0h:LX/3Ap;

    invoke-static {v1, v5, v0, v2, v6}, LX/270;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/270;->A0C:Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v3
.end method

.method private A0I()Z
    .locals 8

    iget-object v0, p0, LX/270;->A0W:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.msplit.plugins.conversationstarters.MsplitConversationstartersKillSwitch"

    const-string v1, "com.facebook.messaging.msplit.plugins.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation"

    const-string/jumbo v0, "messaging.msplit.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/270;->A0i:LX/4EW;

    iget-object v0, p0, LX/270;->A0e:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/270;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/270;->A0D:Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0W:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27z;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27z;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/27z;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v5, p0, LX/270;->A0j:LX/25J;

    iget-object v4, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x4350

    invoke-virtual {v5}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/25T;

    invoke-virtual {v0, v4}, LX/25T;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    invoke-static {v6, v4, v0}, LX/270;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/270;->A0D:Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v7
.end method

.method private A0J()Z
    .locals 14

    iget-object v0, p0, LX/270;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch"

    const-string v1, "com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation"

    const-string/jumbo v0, "messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/270;->A0i:LX/4EW;

    iget-object v12, p0, LX/270;->A0j:LX/25J;

    iget-object v10, p0, LX/270;->A0h:LX/3Ap;

    iget-object v9, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v13, p0, LX/270;->A0m:LX/25O;

    new-instance v7, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    :goto_0
    iput-object v7, p0, LX/270;->A0E:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27J;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27J;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/27J;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v12, p0, LX/270;->A0j:LX/25J;

    iget-object v9, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v12}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/270;->A0i:LX/4EW;

    iget-object v10, p0, LX/270;->A0h:LX/3Ap;

    iget-object v8, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v13, p0, LX/270;->A0m:LX/25O;

    new-instance v7, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0K()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.filters.filtereditemsupplier.FilteredItemSupplierImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/270;->A0j:LX/25J;

    iget-object v3, p0, LX/270;->A0i:LX/4EW;

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/270;->A0e:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    invoke-direct {v1, v0, v2, v3, v5}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    :goto_0
    iput-object v1, p0, LX/270;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0Y:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/275;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/275;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v5, v1}, LX/275;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/270;->A0j:LX/25J;

    iget-object v3, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4346

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    invoke-virtual {v5}, LX/25J;->A01()LX/24n;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/24m;->A04(LX/24n;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    invoke-direct {v1, v3, v2, v0, v5}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v4
.end method

.method private A0L()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0Z:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/270;->A0e:Landroid/content/Context;

    iget-object v1, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    invoke-static {v2, v1, v0}, LX/270;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/270;->A0G:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/275;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/275;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/275;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/270;->A0e:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/276;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LX/276;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    invoke-static {v1, v2, v0}, LX/270;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/270;->A0G:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method private A0M()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0a:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch"

    const-string v1, "com.facebook.messaging.spectra.conversationstarters.plugins.itemsupplier.SpectraConversationStartersItemSupplierImplementation"

    const-string/jumbo v0, "messaging.spectra.conversationstarters.itemsupplier.SpectraConversationStartersItemSupplierImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v1, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    :goto_0
    iput-object v1, p0, LX/270;->A0H:Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0a:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/280;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/280;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/280;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/270;->A0j:LX/25J;

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x437c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/281;

    invoke-virtual {v0, v2}, LX/281;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v1, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v3
.end method

.method private A0N()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0b:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier"

    const-string/jumbo v0, "messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/270;->A0i:LX/4EW;

    iget-object v0, p0, LX/270;->A0h:LX/3Ap;

    new-instance v2, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;-><init>(LX/3Ap;LX/4EW;)V

    :goto_0
    iput-object v2, p0, LX/270;->A0I:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0b:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/271;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/271;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/271;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/270;->A0i:LX/4EW;

    iget-object v0, p0, LX/270;->A0h:LX/3Ap;

    new-instance v2, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;-><init>(LX/3Ap;LX/4EW;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/270;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0O()Z
    .locals 7

    iget-object v0, p0, LX/270;->A0c:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/270;->A0l:LX/1lm;

    const-string v2, "com.facebook.presence.plugins.threadlist.ThreadlistKillSwitch"

    const-string v1, "com.facebook.presence.plugins.threadlist.supplier.ThreadListPresenceSupplier"

    const-string/jumbo v0, "presence.threadlist.supplier.ThreadListPresenceSupplier"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/270;->A0k:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v1, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;

    invoke-direct {v1, v2, v0}, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    :goto_0
    iput-object v1, p0, LX/270;->A0J:Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/270;->A0c:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/270;->A0g:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27k;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27k;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/27k;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/270;->A0j:LX/25J;

    iget-object v2, p0, LX/270;->A0f:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4351

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25V;

    invoke-virtual {v0, v2, v1}, LX/25V;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/270;->A0i:LX/4EW;

    new-instance v1, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;

    invoke-direct {v1, v2, v0}, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/270;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/270;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v3
.end method


# virtual methods
.method public CCv(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 16

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v3, p0

    iget-object v0, v3, LX/270;->A0l:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v2, "getInboxItems"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    const-string v1, "INBOX_MULTI_SELECT_STATE"

    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v3}, LX/270;->A0N()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_0
    const-string v1, "FILTER_SEGMENTED_CONTROL"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v3}, LX/270;->A0L()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.nativepagereply.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v3, LX/270;->A0G:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-string v1, "INBOX_SUBTABS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {v3}, LX/270;->A0D()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v3, LX/270;->A08:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_2
    const-string v1, "MARKETPLACE_INBOX_QUICK_PROMOTION"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v3}, LX/270;->A0E()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, v2, v4}, LX/19x;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v3, LX/270;->A09:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_3
    const-string v1, "MDCORE_INBOX_DEBUG_BANNER"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {v3}, LX/270;->A0F()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.modularsync.inbox.debugbanner.itemsupplier.MDCoreInboxDebugBannerItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, v3, LX/270;->A0A:Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;->A02:LX/3Qc;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_0
    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_5
    const-string v1, "MODULAR_SYNC_THREAD_LIST"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {v3}, LX/270;->A0H()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v1, v3, LX/270;->A0C:Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_6
    const-string v1, "MODULAR_SYNC_DEV"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-direct {v3}, LX/270;->A0G()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v8, v3, LX/270;->A0B:Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    sget-object v1, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v7, v8, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    iget-object v9, v7, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v7, LX/3jg;->A03:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v7, LX/3jg;->A02:Z

    if-eqz v1, :cond_8

    :cond_7
    iget-object v1, v7, LX/3jg;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_8

    sget-object v9, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v12, ""

    const/4 v13, 0x0

    new-instance v8, LX/2UA;

    invoke-direct/range {v8 .. v13}, LX/2UA;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v10}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    iget-object v5, v8, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A06:LX/27S;

    sget-object v4, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A09:LX/27c;

    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_a

    iget-object v1, v1, LX/27c;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, LX/4Nq;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_b
    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v5, v1, v4, v6, v2}, LX/27S;->A04(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/3Gp;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_c
    iget-object v1, v8, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A08:LX/27e;

    invoke-virtual {v1, v9}, LX/27e;->A00(Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v8, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v9, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    const-string v12, ""

    const/4 v13, 0x0

    new-instance v8, LX/2UA;

    invoke-direct/range {v8 .. v13}, LX/2UA;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v3, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_3

    :cond_e
    iget-boolean v1, v7, LX/3jg;->A02:Z

    if-eqz v1, :cond_d

    sget-object v9, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_f
    const-string v1, "CATCH_UP_BANNER"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-direct {v3}, LX/270;->A06()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.catchup.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v6, v3, LX/270;->A01:Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v6, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A0A:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kk;

    iget-boolean v1, v1, LX/6kk;->A03:Z

    if-nez v1, :cond_10

    const v1, 0x10376

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v6, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8WD;->A00()I

    move-result v1

    if-lt v3, v1, :cond_10

    invoke-static {}, LX/8WD;->A01()LX/WmB;

    move-result-object v5

    sget-object v1, LX/WmB;->A02:LX/WmB;

    if-eq v5, v1, :cond_11

    sget-object v1, LX/WmB;->A03:LX/WmB;

    if-eq v5, v1, :cond_11

    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_4

    :cond_11
    const v1, 0x143e7

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWU;

    invoke-virtual {v1}, LX/XWU;->A03()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v6, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v6, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A02:Ljava/util/List;

    iget-object v2, v6, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A01:Ljava/util/List;

    new-instance v1, LX/CVN;

    invoke-direct {v1, v5, v3, v2, v4}, LX/CVN;-><init>(LX/WmB;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_4
    :try_start_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_12
    const-string v1, "MSYS_THREAD_LIST"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-direct {v3}, LX/270;->A0J()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v1, v3, LX/270;->A0E:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0I()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_13
    const-string v1, "HATCH_INBOX_ROW"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-direct {v3}, LX/270;->A0C()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v1, v3, LX/270;->A07:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_14
    const-string v1, "SUGGESTED_COMMUNITY_CHATS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-direct {v3}, LX/270;->A07()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v1, v3, LX/270;->A02:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_15
    const-string v1, "FILTERED_THREAD_LIST"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-direct {v3}, LX/270;->A0K()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iget-object v4, v3, LX/270;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A01:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v3, v2, v1}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    :cond_17
    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0C:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dKo;

    iget-object v6, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A03:LX/2Uz;

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0A:LX/25J;

    invoke-virtual {v1}, LX/25J;->A01()LX/24n;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_0
    const-string v13, "1894108778000539"

    sget-object v10, LX/0PC;->A0A:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_1
    const-string v13, "3666707480320082"

    sget-object v10, LX/0PC;->A09:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_2
    const-string v13, "1054204602248395"

    sget-object v10, LX/0PC;->A08:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_3
    const-string v13, "116301638004304"

    sget-object v10, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_4
    const-string v13, "825464661781841"

    sget-object v10, LX/0PC;->A05:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_5
    const-string v13, "809313796923709"

    sget-object v10, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_6
    const-string v13, "1524870008034652"

    sget-object v10, LX/0PC;->A03:Ljava/lang/Integer;

    :goto_5
    invoke-static {v13}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v7, LX/dKo;->A02:LX/27S;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/4Nq;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v3, v1, v9, v4, v2}, LX/27S;->A04(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/3Gp;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_18
    iget-object v1, v7, LX/dKo;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3io;

    invoke-virtual {v1, v9, v6}, LX/3io;->A00(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;LX/2Uz;)LX/2UA;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_19
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_1a
    const-string v1, "PRESENCE"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-direct {v3}, LX/270;->A0O()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "presence.threadlist.supplier.ThreadListPresenceSupplier"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    invoke-static {}, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_1b
    const-string v1, "FRIEND_REQUESTS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-direct {v3}, LX/270;->A08()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    iget-object v2, v3, LX/270;->A03:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    iget-object v5, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0B:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2Uw;

    iget-object v1, v1, LX/2Uw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/2Uz;->A02:LX/2Uz;

    if-ne v3, v1, :cond_1d

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27t;

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v1

    const-wide v3, 0x8106f5003432bbL

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    :cond_1c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_d

    :cond_1d
    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v1

    iget-boolean v1, v1, LX/2Sw;->A01:Z

    if-nez v1, :cond_1c

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v1

    invoke-virtual {v1}, LX/2Sw;->A0M()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v1

    iget-boolean v1, v1, LX/2Sw;->A04:Z

    if-nez v1, :cond_1c

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0R:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v1

    invoke-virtual {v1}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/URT;

    iget-object v1, v1, LX/URT;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v1

    invoke-virtual {v1}, LX/2Sw;->A0L()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0T:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A06:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2V6;

    invoke-virtual {v1}, LX/2V6;->A01()Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v3, 0x0

    new-instance v1, LX/2To;

    invoke-direct {v1, v4, v3, v3}, LX/2To;-><init>(ZZZ)V

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0P:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/URT;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/2Tp;

    invoke-direct {v1, v2}, LX/2Tp;-><init>(LX/URT;)V

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_20
    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v1

    invoke-virtual {v1}, LX/2Sw;->A0L()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0S:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2V6;

    invoke-virtual {v1}, LX/2V6;->A00()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_26

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A05(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)Z

    move-result v1

    if-nez v1, :cond_1c

    const/16 v11, 0x8

    invoke-static {v8, v11}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2GR;

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27t;

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8206f5000e12ffL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {v4, v1}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/URT;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/3Qv;

    invoke-direct {v1, v2}, LX/3Qv;-><init>(LX/URT;)V

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    rsub-int/lit8 v10, v1, 0x8

    if-gtz v10, :cond_22

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/2To;

    invoke-direct {v1, v3, v2, v3}, LX/2To;-><init>(ZZZ)V

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v6, LX/2Tq;

    invoke-direct {v6, v4, v3, v2, v1}, LX/2Tq;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;II)V

    goto :goto_c

    :cond_22
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v7, v10}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8qF;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/3L4;

    invoke-direct {v1, v3, v2}, LX/3L4;-><init>(LX/8qF;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    :cond_23
    if-ge v10, v11, :cond_24

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    const/4 v2, 0x1

    new-instance v1, LX/2To;

    invoke-direct {v1, v2, v3, v2}, LX/2To;-><init>(ZZZ)V

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_a

    :cond_24
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/2To;

    invoke-direct {v1, v3, v2, v2}, LX/2To;-><init>(ZZZ)V

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v6, LX/2Th;

    invoke-direct {v6, v1}, LX/2Th;-><init>(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_c

    :cond_25
    new-instance v6, LX/2Tr;

    invoke-direct {v6}, LX/2Tr;-><init>()V

    :goto_c
    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_26
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :goto_d
    :try_start_1c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_27
    const-string v1, "PEOPLE_YOU_MAY_KNOW"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-direct {v3}, LX/270;->A0B()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    iget-object v8, v3, LX/270;->A06:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A03(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v4, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0B:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2Uw;

    iget-object v1, v1, LX/2Uw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/2Uz;->A02:LX/2Uz;

    if-ne v2, v1, :cond_29

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v1

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8106f5003432bbL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    :cond_28
    :goto_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_15

    :cond_29
    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v1

    iget-boolean v1, v1, LX/2GR;->A06:Z

    if-nez v1, :cond_2a

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v1

    iget-boolean v1, v1, LX/2GR;->A08:Z

    if-nez v1, :cond_2a

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v1

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8106f5003b32beL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2V5;

    iget-object v1, v1, LX/2V5;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v5

    iget-boolean v1, v5, LX/2GR;->A08:Z

    if-nez v1, :cond_2a

    iget-boolean v1, v5, LX/2GR;->A06:Z

    if-nez v1, :cond_2a

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/2GR;->A08:Z

    iget-object v3, v5, LX/2GR;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5TP;->A00(I)LX/1K5;

    move-result-object v2

    const v1, 0x1c01d

    invoke-static {v3, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v2, LX/3Jt;

    invoke-direct {v2, v5, v4}, LX/3Jt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/2GR;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v3, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_2a
    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v1

    iget-boolean v1, v1, LX/2GR;->A06:Z

    if-nez v1, :cond_2b

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v1

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8106f5003b32beL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v1

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8106f5003f32c2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    goto/16 :goto_e

    :cond_2b
    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v1

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8106f5003b32beL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v1

    iget-boolean v1, v1, LX/2GR;->A06:Z

    if-eqz v1, :cond_2c

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v1

    iget-boolean v7, v1, LX/2GR;->A07:Z

    :goto_f
    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2V6;

    if-eqz v7, :cond_2e

    invoke-virtual {v1}, LX/2V6;->A01()Z

    move-result v1

    goto :goto_10

    :cond_2c
    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2V5;

    iget-object v1, v1, LX/2V5;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    goto :goto_f

    :cond_2d
    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2V5;

    invoke-virtual {v1, v5}, LX/2V5;->A00(I)Z

    move-result v7

    goto :goto_f

    :cond_2e
    invoke-virtual {v1}, LX/2V6;->A00()Z

    move-result v1

    :goto_10
    if-nez v1, :cond_28

    if-eqz v7, :cond_2f

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010311001a2c9eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-nez v4, :cond_2f

    goto/16 :goto_e

    :cond_2f
    invoke-static {v8, v5, v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A04(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;IZ)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v1

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8106f5003132baL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_30
    invoke-static {v8, v7}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A05(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;Z)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v1

    invoke-virtual {v1}, LX/2GR;->A0B()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/27u;

    invoke-virtual {v1}, LX/27u;->A0G()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v4

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v1

    if-nez v7, :cond_31

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8206f5000e12ffL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    :goto_11
    invoke-virtual {v4, v1}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v7, :cond_32

    const/4 v2, 0x1

    new-instance v1, LX/2Tb;

    invoke-direct {v1, v2, v5}, LX/2Tb;-><init>(ZI)V

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8qF;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/2Td;

    invoke-direct {v1, v2, v5}, LX/2Td;-><init>(LX/8qF;I)V

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_12

    :cond_31
    const/16 v1, 0x14

    goto :goto_11

    :cond_32
    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A02(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v3, 0x0

    const v2, 0x7fffffff

    new-instance v1, LX/2Tb;

    invoke-direct {v1, v3, v2}, LX/2Tb;-><init>(ZI)V

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8qF;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/3L4;

    invoke-direct {v1, v3, v2}, LX/3L4;-><init>(LX/8qF;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_13

    :cond_33
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/2Th;

    invoke-direct {v2, v1}, LX/2Th;-><init>(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_14

    :cond_34
    new-instance v2, LX/2Tj;

    invoke-direct {v2}, LX/2Tj;-><init>()V

    :goto_14
    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_35
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :goto_15
    :try_start_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_36
    const-string v1, "GROWTH_PROMOTION_UNIT"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-direct {v3}, LX/270;->A09()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    iget-object v1, v3, LX/270;->A04:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_37
    const-string v1, "PEOPLE_YOU_MAY_KNOW_THREADLIST_END"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-direct {v3}, LX/270;->A0A()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    iget-object v1, v3, LX/270;->A05:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    invoke-virtual {v1}, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_19

    :cond_38
    const-string v1, "MSPLIT_CONVERSATION_STARTERS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-direct {v3}, LX/270;->A0I()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msplit.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    iget-object v3, v3, LX/270;->A0D:Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_16

    :cond_39
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v1, LX/3Qq;

    invoke-direct {v1}, LX/3Qq;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v3, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :goto_16
    :try_start_24
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_19

    :cond_3a
    const-string v1, "SPECTRA_CONVERSATION_STARTERS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-direct {v3}, LX/270;->A0M()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.spectra.conversationstarters.itemsupplier.SpectraConversationStartersItemSupplierImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    iget-object v1, v3, LX/270;->A0H:Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_17

    :cond_3b
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v1, LX/3Qr;

    invoke-direct {v1}, LX/3Qr;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2, v3}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :goto_17
    :try_start_26
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_19

    :goto_18
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    :goto_19
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_3c
    const/4 v2, 0x2

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v1

    :try_start_27
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_28
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :cond_3d
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v11

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/270;->A0d:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/270;->A00()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    invoke-direct {p0}, LX/270;->A0N()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "INBOX_MULTI_SELECT_STATE"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_1
    invoke-direct {p0}, LX/270;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v3, 0x1

    const-string v0, "FILTER_SEGMENTED_CONTROL"

    aput-object v0, v2, v3

    move v3, v1

    :cond_2
    invoke-direct {p0}, LX/270;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v3, 0x1

    const-string v0, "INBOX_SUBTABS"

    aput-object v0, v2, v3

    move v3, v1

    :cond_3
    invoke-direct {p0}, LX/270;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v3, 0x1

    const-string v0, "MARKETPLACE_INBOX_QUICK_PROMOTION"

    aput-object v0, v2, v3

    move v3, v1

    :cond_4
    invoke-direct {p0}, LX/270;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v3, 0x1

    const-string v0, "MDCORE_INBOX_DEBUG_BANNER"

    aput-object v0, v2, v3

    move v3, v1

    :cond_5
    invoke-direct {p0}, LX/270;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v3, 0x1

    const-string v0, "MODULAR_SYNC_THREAD_LIST"

    aput-object v0, v2, v3

    move v3, v1

    :cond_6
    invoke-direct {p0}, LX/270;->A0G()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v3, 0x1

    const-string v0, "MODULAR_SYNC_DEV"

    aput-object v0, v2, v3

    move v3, v1

    :cond_7
    invoke-direct {p0}, LX/270;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v3, 0x1

    const-string v0, "CATCH_UP_BANNER"

    aput-object v0, v2, v3

    move v3, v1

    :cond_8
    invoke-direct {p0}, LX/270;->A0J()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v3, 0x1

    const-string v0, "MSYS_THREAD_LIST"

    aput-object v0, v2, v3

    move v3, v1

    :cond_9
    invoke-direct {p0}, LX/270;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v3, 0x1

    const-string v0, "HATCH_INBOX_ROW"

    aput-object v0, v2, v3

    move v3, v1

    :cond_a
    invoke-direct {p0}, LX/270;->A07()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SUGGESTED_COMMUNITY_CHATS"

    aput-object v0, v2, v3

    move v3, v1

    :cond_b
    invoke-direct {p0}, LX/270;->A0K()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v3, 0x1

    const-string v0, "FILTERED_THREAD_LIST"

    aput-object v0, v2, v3

    move v3, v1

    :cond_c
    invoke-direct {p0}, LX/270;->A0O()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v3, 0x1

    const-string v0, "PRESENCE"

    aput-object v0, v2, v3

    move v3, v1

    :cond_d
    invoke-direct {p0}, LX/270;->A08()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v3, 0x1

    const-string v0, "FRIEND_REQUESTS"

    aput-object v0, v2, v3

    move v3, v1

    :cond_e
    invoke-direct {p0}, LX/270;->A0B()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    const-string v0, "PEOPLE_YOU_MAY_KNOW"

    aput-object v0, v2, v3

    move v3, v1

    :cond_f
    invoke-direct {p0}, LX/270;->A09()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    const-string v0, "GROWTH_PROMOTION_UNIT"

    aput-object v0, v2, v3

    move v3, v1

    :cond_10
    invoke-direct {p0}, LX/270;->A0A()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v3, 0x1

    const-string v0, "PEOPLE_YOU_MAY_KNOW_THREADLIST_END"

    aput-object v0, v2, v3

    move v3, v1

    :cond_11
    invoke-direct {p0}, LX/270;->A0I()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v3, 0x1

    const-string v0, "MSPLIT_CONVERSATION_STARTERS"

    aput-object v0, v2, v3

    move v3, v1

    :cond_12
    invoke-direct {p0}, LX/270;->A0M()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "SPECTRA_CONVERSATION_STARTERS"

    aput-object v0, v2, v3

    :cond_13
    iput-object v2, p0, LX/270;->A0d:[Ljava/lang/String;

    return-object v2
.end method

.method public DKn(LX/2VA;)V
    .locals 14

    sget-object v11, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/270;->A0l:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v3, "getSecondaryData"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {p0}, LX/270;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/270;->A0I:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;->A01(LX/2VA;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/270;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/270;->A08:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;->A06:LX/25J;

    invoke-virtual {v0}, LX/25J;->A01()LX/24n;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v0, LX/24n;

    invoke-virtual {p1, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/270;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3, v11}, LX/19x;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/270;->A09:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A06(LX/2VA;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/270;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, p0, LX/270;->A0C:Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v2, v2, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-object v1, v2, LX/3le;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    iget-boolean v0, v2, LX/3le;->A03:Z

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/2VK;->A03:LX/2VK;

    new-instance v0, LX/2im;

    invoke-direct {v0, v2, v1, v5}, LX/2im;-><init>(Lcom/facebook/fbservice/service/ServiceException;LX/2VK;Z)V

    :goto_0
    invoke-virtual {p1, v0}, LX/2VA;->A02(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-boolean v0, v2, LX/3le;->A03:Z

    if-nez v0, :cond_6

    sget-object v0, LX/2VI;->A05:LX/2VI;

    goto :goto_0

    :cond_6
    sget-object v0, LX/2VI;->A05:LX/2VI;

    iget-object v1, v2, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v2, LX/3le;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v6, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :goto_1
    sget-object v5, LX/2VK;->A03:LX/2VK;

    sget-object v2, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v2, v6, v5, v0, v1}, LX/2VI;->A00(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;J)LX/2VI;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_8
    :goto_2
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {p0}, LX/270;->A0G()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/270;->A0B:Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    iget-object v1, v2, LX/3jg;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    iget-boolean v0, v2, LX/3jg;->A03:Z

    if-nez v0, :cond_a

    invoke-static {v1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/2VK;->A03:LX/2VK;

    new-instance v0, LX/2im;

    invoke-direct {v0, v2, v1, v5}, LX/2im;-><init>(Lcom/facebook/fbservice/service/ServiceException;LX/2VK;Z)V

    :goto_3
    invoke-virtual {p1, v0}, LX/2VA;->A02(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    iget-boolean v0, v2, LX/3jg;->A03:Z

    if-nez v0, :cond_b

    sget-object v0, LX/2VI;->A05:LX/2VI;

    goto :goto_3

    :cond_b
    sget-object v0, LX/2VI;->A05:LX/2VI;

    iget-object v1, v2, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v2, LX/3jg;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v6, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :goto_4
    sget-object v5, LX/2VK;->A03:LX/2VK;

    sget-object v2, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v2, v6, v5, v0, v1}, LX/2VI;->A00(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;J)LX/2VI;

    move-result-object v0

    goto :goto_3

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-direct {p0}, LX/270;->A0J()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/270;->A0E:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0P(LX/2VA;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {p0}, LX/270;->A07()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, p0, LX/270;->A02:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0D:LX/25J;

    invoke-virtual {v0}, LX/25J;->A01()LX/24n;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v0, LX/24n;

    invoke-virtual {p1, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {p0}, LX/270;->A0K()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v0, p0, LX/270;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A04:LX/2Uz;

    sget-object v0, LX/2Uz;->A02:LX/2Uz;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "force_synchronous_item_list_render_key"

    invoke-virtual {p1, v1, v0}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-direct {p0}, LX/270;->A08()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    iget-object v2, p0, LX/270;->A03:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    iget-boolean v0, v0, LX/2Sw;->A01:Z

    if-nez v0, :cond_14

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    invoke-virtual {v0}, LX/2Sw;->A0M()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A04(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A03(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A04(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)Z

    move-result v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    if-eqz v12, :cond_13

    const-wide v0, 0x10201de00140542L

    goto :goto_6

    :cond_13
    const-wide v0, 0x10201de000f0541L

    :goto_6
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v10, v0

    const v0, 0x15180

    mul-int/2addr v10, v0

    int-to-long v0, v10

    sub-long/2addr v5, v0

    const/4 v13, 0x1

    if-nez v12, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10101de00171fb9L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v12, 0x1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_7
    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v7

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A01:Landroid/content/Context;

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v7, v10, v0, v12}, LX/2Sw;->A03(Landroid/content/Context;LX/2Sw;Ljava/lang/Double;Ljava/lang/Integer;Z)V

    :cond_14
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    invoke-virtual {v0}, LX/2Sw;->A0M()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v5, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A0B()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A03(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2GR;

    iget-object v6, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A01:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8206f5000e12ffL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0G:LX/4IP;

    const-string v0, "PYMK_MESSENGER_INBOX"

    invoke-virtual {v7, v6, v1, v0, v5}, LX/2GR;->A06(Landroid/content/Context;LX/4IP;Ljava/lang/String;I)V

    :cond_15
    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    invoke-virtual {v0}, LX/2Sw;->A0M()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    invoke-virtual {v0}, LX/2Sw;->A0L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_low_count_key"

    invoke-virtual {p1, v1, v0}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    const/4 v12, 0x0

    const/4 v10, 0x0

    goto/16 :goto_7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_17
    :goto_8
    :try_start_13
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    invoke-direct {p0}, LX/270;->A0B()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    iget-object v2, p0, LX/270;->A06:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2VA;->A00()LX/1tz;

    move-result-object v1

    const-class v0, LX/2VI;

    invoke-virtual {v1, v8, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2VI;

    if-eqz v7, :cond_25

    iget-object v1, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-boolean v10, v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v0

    iget-boolean v0, v0, LX/2GR;->A06:Z

    if-nez v0, :cond_1a

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8106f5003b32beL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8106f5003f32c2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_d

    :cond_1a
    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8106f5003b32beL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v5

    iget-boolean v5, v5, LX/2GR;->A06:Z

    if-eqz v5, :cond_1c

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v5

    iget-boolean v5, v5, LX/2GR;->A07:Z

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v8, "is_low_count_key"

    invoke-virtual {p1, v9, v8}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-eq v8, v6, :cond_1b

    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1b
    iget-object v12, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_a

    :cond_1c
    iget-object v5, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0L:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2V5;

    iget-object v5, v5, LX/2V5;->A03:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_1d
    iget-object v5, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0L:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2V5;

    invoke-virtual {v5, v6}, LX/2V5;->A00(I)Z

    move-result v5

    goto :goto_9

    :goto_a
    if-eqz v5, :cond_1e

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v8, 0x1010311001a2c9eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-nez v10, :cond_1e

    goto/16 :goto_d

    :cond_1e
    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v8

    invoke-static {v8}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v2, v6, v0}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A04(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;IZ)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8106f5003132baL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_d

    :cond_1f
    invoke-static {v2, v5}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A05(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;Z)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/27u;

    invoke-virtual {v0}, LX/27u;->A0G()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v0

    iget-boolean v0, v0, LX/2GR;->A09:Z

    if-nez v0, :cond_25

    iget-object v1, v7, LX/2VI;->A03:LX/2VK;

    sget-object v0, LX/2VK;->A03:LX/2VK;

    if-ne v1, v0, :cond_25

    iget-object v1, v7, LX/2VI;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0C:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    const/16 v0, 0xa

    if-ne v6, v0, :cond_20

    goto/16 :goto_d

    :cond_20
    if-nez v5, :cond_21

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A02(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_21
    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A03(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v0

    invoke-virtual {v0}, LX/2GR;->A0B()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v5, :cond_22

    const-string v6, "PYMK_MESSENGER_INBOX"

    goto :goto_b

    :cond_22
    const-string v6, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    :goto_b
    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10102fd00012b75L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lbi;

    iget-object v7, v9, LX/Lbi;->A07:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XeO;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/XeO;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102fd00002b74L

    invoke-static {v8, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_23

    iget-object v8, v9, LX/Lbi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_23

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XeO;

    iget-object v1, v9, LX/Lbi;->A01:Landroid/content/Context;

    iget-object v0, v9, LX/Lbi;->A02:LX/L7s;

    invoke-static {v1, v0, v8, v7}, LX/XeO;->A05(Landroid/content/Context;LX/L7s;Lcom/facebook/auth/usersession/FbUserSession;LX/XeO;)V

    :cond_23
    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v8

    iget-object v7, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01:Landroid/content/Context;

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v0

    if-nez v5, :cond_24

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8206f5000e12ffL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    add-int/lit8 v1, v5, 0x1

    :goto_c
    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0F:LX/4IP;

    invoke-virtual {v8, v7, v0, v6, v1}, LX/2GR;->A06(Landroid/content/Context;LX/4IP;Ljava/lang/String;I)V

    goto :goto_d

    :cond_24
    const/16 v1, 0x14

    goto :goto_c
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :cond_25
    :goto_d
    :try_start_15
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_26
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    invoke-direct {p0}, LX/270;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    iget-object v3, p0, LX/270;->A05:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/2VA;->A00()LX/1tz;

    move-result-object v1

    const-class v0, LX/2VI;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VI;

    if-eqz v0, :cond_29

    iget-object v5, v3, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5002f32b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-virtual {v0}, LX/27t;->A04()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031100102c98L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3t4;

    iget-object v6, v3, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A00:Landroid/content/Context;

    sget-object v5, LX/Tpf;->A02:LX/Tpf;

    new-instance v2, LX/3fp;

    invoke-direct {v2, v3}, LX/3fp;-><init>(Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/3t4;->A06:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v3

    new-instance v1, LX/SH8;

    invoke-direct {v1, v6, v2, v5, v7}, LX/SH8;-><init>(Landroid/content/Context;LX/3fp;LX/Tpf;LX/3t4;)V

    iget-object v0, v7, LX/3t4;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    iput-object v1, v3, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "MsgrPeopleYouMayKnowQuery"

    invoke-static {v3, v0}, LX/1Ld;->A00(LX/1Ld;Ljava/lang/String;)LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_29
    :try_start_17
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catch_0
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_19
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :cond_2a
    :goto_e
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public EeN()V
    .locals 4

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v1, "legacyOnFragmentInvisible"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/270;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/270;->A0E:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0J()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public EeO()V
    .locals 6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v4, "legacyOnFragmentVisible"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/270;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/270;->A0E:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0K()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/270;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LX/270;->A06:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v0

    iget-boolean v0, v0, LX/2GR;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2GR;->A0A:Z

    iget-object v2, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0G:LX/4EW;

    const-string v1, "PEOPLE_YOU_MAY_KNOW"

    const-string v0, "Refresh back from see more"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public EeP(Ljava/lang/String;)V
    .locals 6

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v1, "legacyStartLoadMoreThreads"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MODULAR_SYNC_THREAD_LIST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/270;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/270;->A0C:Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A06()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v5, "MODULAR_SYNC_DEV"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/270;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, p0, LX/270;->A0B:Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    iget-boolean v0, v0, LX/3jg;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A04:LX/4EW;

    const-string v0, "MSYS db change"

    invoke-interface {v1, v5, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;

    new-instance v0, LX/PNw;

    invoke-direct {v0, v4, v2}, LX/PNw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A03(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-string v0, "MSYS_THREAD_LIST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/270;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/270;->A0E:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0L()V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    const-string v0, "FILTERED_THREAD_LIST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/270;->A0K()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, LX/270;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A00(Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;Ljava/lang/Integer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    :goto_0
    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_5
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Fhg()V
    .locals 21

    sget-object v12, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v4, p0

    iget-object v3, v4, LX/270;->A0l:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v2, "onSubscribe"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {v4}, LX/270;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/270;->A0I:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;->A00()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {v4}, LX/270;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v7, v4, LX/270;->A0G:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v1, LX/2Iz;->A0T:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lt;

    invoke-interface {v6, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v0, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {v4}, LX/270;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v4, LX/270;->A08:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;->A01()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {v4}, LX/270;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2, v12}, LX/19x;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v4, LX/270;->A09:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A04()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {v4}, LX/270;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v4, LX/270;->A0C:Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A07()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {v4}, LX/270;->A0G()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v8, v4, LX/270;->A0B:Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    iget-object v7, v8, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0F:LX/3F6;

    if-eqz v7, :cond_8

    invoke-interface {v7, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v6, v8, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0D:LX/DxS;

    const/4 v1, 0x3

    new-instance v0, LX/49W;

    invoke-direct {v0, v7, v8, v5, v1}, LX/49W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0F:LX/3F6;

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A09:LX/27c;

    invoke-virtual {v0}, LX/27c;->A00()V

    iget-object v6, v8, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A04:LX/4EW;

    const-string/jumbo v1, "on subscribe"

    const-string v0, "MODULAR_SYNC_DEV"

    invoke-interface {v6, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {v4}, LX/270;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.catchup.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v1, v4, LX/270;->A01:Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A05:Z

    iget-object v0, v1, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A08:LX/27I;

    invoke-virtual {v0}, LX/27I;->A01()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-direct {v4}, LX/270;->A0J()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v0, v4, LX/270;->A0E:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0M()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-direct {v4}, LX/270;->A0C()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v0, v4, LX/270;->A07:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A04()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {v4}, LX/270;->A07()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v1, v4, LX/270;->A02:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0G:Z

    if-eqz v0, :cond_39

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x5

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A02:Z

    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0B:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LoE;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0F:LX/M6l;

    iput-object v0, v6, LX/LoE;->A00:LX/MeS;

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;)LX/2DP;

    move-result-object v6

    const-string v0, "chats_you_should_join_list"

    invoke-virtual {v6, v0}, LX/3Ak;->A0j(Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/LoE;

    const/16 v17, 0x3

    const/4 v14, 0x0

    move/from16 v19, v7

    move/from16 v20, v14

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v20}, LX/LoE;->A02(Lcom/facebook/auth/usersession/FbUserSession;IIZZ)V

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2fj;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v16, LX/3un;->A00:LX/3un;

    invoke-static {v15, v14}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    invoke-static {v6}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v0, LX/3RZ;

    invoke-direct {v0, v15, v6}, LX/3RZ;-><init>(LX/2fj;LX/3B6;)V

    new-instance v13, LX/3ud;

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/3ud;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v13, v14}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/MFj;

    invoke-direct {v0, v1, v14}, LX/MFj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v6}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {v4}, LX/270;->A0K()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v7, v4, LX/270;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    const/4 v6, 0x0

    iput v6, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A00:I

    iget-object v8, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A02:LX/dm7;

    iget-object v0, v8, LX/dm7;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3aM;

    iget-object v1, v8, LX/dm7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/3aM;->A05:LX/3in;

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/3aM;->A01:LX/8EU;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    new-instance v6, LX/3w6;

    invoke-direct {v6, v9, v0}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v10, LX/3Jn;

    invoke-direct {v10, v9, v1, v0}, LX/3Jn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/3aM;->A02:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v1

    sget-object v0, LX/1eX;->A16:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "MONTAGE_MESSAGE_UPDATED_FOR_UI"

    invoke-virtual {v1, v6, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A10:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v9, LX/3aM;->A01:LX/8EU;

    :cond_11
    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/8EU;->G2C()V

    iget-object v0, v9, LX/3aM;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v1, LX/1ES;->A3Q:LX/1Aa;

    iget-object v0, v9, LX/3aM;->A06:LX/4Lt;

    invoke-interface {v6, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    iget-object v0, v8, LX/dm7;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3ZY;

    iget-object v1, v8, LX/3ZY;->A02:LX/3gI;

    const-string/jumbo v0, "setListener() was not called"

    invoke-static {v1, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/3ZY;->A01:LX/8EU;

    if-nez v0, :cond_12

    iget-object v6, v8, LX/3ZY;->A00:Landroid/content/Context;

    if-eqz v6, :cond_13

    const v0, 0x28003

    new-instance v1, LX/2zF;

    invoke-direct {v1, v6, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x5

    new-instance v6, LX/3w5;

    invoke-direct {v6, v8, v0}, LX/3w5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v0, "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED"

    invoke-virtual {v1, v6, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v8, LX/3ZY;->A01:LX/8EU;

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/8EU;->G2C()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A00(Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_13
    const-string v0, "Trying to inject an object without a valid context.  If this is in a fragment, you might be trying to inject stuff before the context is set!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_7

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_7

    :cond_15
    const-string/jumbo v0, "setListener() was not called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_7
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :goto_0
    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-direct {v4}, LX/270;->A0O()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "presence.threadlist.supplier.ThreadListPresenceSupplier"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    iget-object v0, v4, LX/270;->A0J:Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;

    invoke-virtual {v0}, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A01()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-direct {v4}, LX/270;->A08()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    iget-object v8, v4, LX/270;->A03:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0E:LX/Vbh;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2Sw;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0C:LX/4ER;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2Sw;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0D:LX/Vbh;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2Sw;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2GR;

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0F:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A09(LX/4ES;)V

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_1d

    iget-object v6, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A09:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/27t;->A01()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v17

    sget-object v0, LX/3fF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v17, v17, v0

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x102031100290772L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    sget-object v9, LX/3fF;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v0, v6, v13

    if-eqz v0, :cond_1a

    cmp-long v0, v17, v15

    if-lez v0, :cond_1d

    :cond_1a
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v6, v13

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v8, v10, v0, v1}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A02(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;Ljava/lang/Integer;J)V

    goto :goto_1

    :cond_1b
    sget-object v9, LX/3fF;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_1c
    :goto_1
    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1d
    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1M6;

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ld;

    new-instance v0, LX/2Uh;

    invoke-direct {v0, v8}, LX/2Uh;-><init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InboxFriendRequestRender"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v6, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :cond_1e
    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-direct {v4}, LX/270;->A0B()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object v8, v4, LX/270;->A06:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0D:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A09(LX/4ES;)V

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v0

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0E:LX/4IP;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2GR;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Up;

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0C:LX/27w;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2Up;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x8106f5003e32c1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v7, "DefaultIdle"

    :goto_2
    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1M6;

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ld;

    new-instance v0, LX/2Uu;

    invoke-direct {v0, v8}, LX/2Uu;-><init>(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InboxPymkRender"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v6, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_21
    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    invoke-static {}, LX/27t;->A01()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v17

    sget-object v0, LX/2Ux;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v17, v17, v0

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x102031100290772L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v15

    sget-object v7, LX/2Ux;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-wide/16 v13, 0x0

    cmp-long v0, v9, v13

    if-eqz v0, :cond_23

    goto :goto_3

    :cond_22
    const-string v7, "Default"

    goto :goto_2

    :goto_3
    cmp-long v0, v17, v15

    if-lez v0, :cond_26

    :cond_23
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v0, v9, v13

    if-eqz v0, :cond_25

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/27u;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/27u;->A0E(J)V

    goto :goto_4

    :cond_24
    sget-object v7, LX/2Ux;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_25
    :goto_4
    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :cond_26
    :try_start_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_27

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_27
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_28
    invoke-direct {v4}, LX/270;->A09()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    iget-object v7, v4, LX/270;->A04:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    invoke-static {v7}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v0, v7, v11}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0C(Ljava/lang/Object;Z)V

    invoke-static {v7}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A03(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)V

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2GR;

    iget-object v1, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A0C:LX/4jz;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2GR;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    sget-object v16, LX/1EI;->A02:LX/1EI;

    invoke-static/range {v16 .. v16}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/52V;

    invoke-direct {v0, v7, v5, v8}, LX/52V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v9, LX/1En;->A00:LX/1En;

    invoke-static {v10, v9, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v8

    iput-object v8, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A01:LX/3F6;

    sget-object v1, LX/4k3;->A00:Lkotlin/enums/EnumEntries;

    const/4 v15, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4k3;

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4k4;

    invoke-virtual {v0, v1}, LX/4k4;->A07(LX/4k3;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v7}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A06(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v7}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A04(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x10104cf00024316L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    const/4 v15, 0x1

    :cond_2b
    if-eqz v15, :cond_2c

    invoke-static {v7}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A04(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x10104cf000f431aL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/4 v13, 0x0

    if-eqz v15, :cond_2e

    :cond_2d
    invoke-static {v7}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A04(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x10104cf0010431bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v1, "Default"

    goto :goto_5

    :cond_2e
    const-string v1, "DefaultIdle"

    :goto_5
    iput-boolean v13, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A03:Z

    if-eqz v15, :cond_2f

    if-nez v13, :cond_2f

    invoke-static/range {v16 .. v16}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    new-instance v0, LX/52V;

    invoke-direct {v0, v7, v5, v11}, LX/52V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v9, v0, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v6

    :cond_2f
    iput-object v6, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A02:LX/3F6;

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1M6;

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1Ld;

    new-instance v0, LX/4k6;

    invoke-direct {v0, v7, v8, v6, v13}, LX/4k6;-><init>(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;LX/3F6;LX/3F6;Z)V

    iput-object v0, v5, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InboxGrowthPromotionRender"

    iput-object v0, v5, LX/1Ld;->A03:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A0E:Ljava/lang/String;

    iput-object v0, v5, LX/1Ld;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v9, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v5, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A0B:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/27t;->A01()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v15

    sget-object v0, LX/4k5;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v15, v0

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x102031100290772L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v13

    sget-object v6, LX/4k5;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-eqz v0, :cond_30

    cmp-long v0, v15, v13

    if-lez v0, :cond_33

    :cond_30
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-eqz v0, :cond_32

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/27u;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/27u;->A0E(J)V

    goto :goto_6

    :cond_31
    sget-object v6, LX/4k5;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_32
    :goto_6
    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :cond_33
    :try_start_1e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_34

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_34
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_35
    invoke-direct {v4}, LX/270;->A0A()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    iget-object v6, v4, LX/270;->A05:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3t4;

    iget-object v1, v6, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A06:LX/3fo;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/3t4;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1M6;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v0, LX/3zQ;

    invoke-direct {v0, v6}, LX/3zQ;-><init>(Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InboxPymkThreadlistEndRender"

    invoke-static {v1, v0}, LX/1Ld;->A00(LX/1Ld;Ljava/lang/String;)LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v5, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A08:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :cond_36
    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_37
    invoke-direct {v4}, LX/270;->A0I()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msplit.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    iget-object v10, v4, LX/270;->A0D:Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;

    iget-object v1, v10, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v11, LX/NcG;

    invoke-direct {v11, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v5, LX/NcU;

    invoke-direct {v5, v11, v7}, LX/NcU;-><init>(LX/NcG;LX/3B6;)V

    const/16 v1, 0xf

    new-instance v0, LX/GqP;

    invoke-direct {v0, v1, v11, v6, v5}, LX/GqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v0, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v10, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/PnV;

    invoke-direct {v0, v10, v9}, LX/PnV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    iput-object v6, v10, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A06:LX/4N0;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_38
    invoke-direct {v4}, LX/270;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.spectra.conversationstarters.itemsupplier.SpectraConversationStartersItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    iget-object v10, v4, LX/270;->A0H:Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;

    monitor-enter v10
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :try_start_24
    invoke-virtual {v10}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A00()V

    iget v9, v10, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A00:I

    iget-object v1, v10, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v7, LX/IXM;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/IXs;

    invoke-direct {v2, v5, v7}, LX/IXs;-><init>(LX/3B6;LX/IXM;)V

    const/16 v1, 0x12

    new-instance v0, LX/GqP;

    invoke-direct {v0, v1, v7, v4, v2}, LX/GqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v10, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4MA;

    new-instance v0, LX/3uR;

    invoke-direct {v0, v10, v9, v8}, LX/3uR;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    iput-object v4, v10, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A01:LX/4N0;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :try_start_25
    monitor-exit v10
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_27
    monitor-exit v10

    goto :goto_7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :cond_39
    :try_start_28
    const-string v0, "Valid folder config not found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :catch_0
    move-exception v0

    :try_start_29
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    :cond_3a
    :goto_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FnH()V
    .locals 21

    sget-object v12, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v7, p0

    iget-object v6, v7, LX/270;->A0l:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v5, "onUnsubscribe"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {v7}, LX/270;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v7, LX/270;->A0G:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/2Iz;->A0T:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {v7}, LX/270;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v7, LX/270;->A08:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;->A02()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {v7}, LX/270;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v5, v12}, LX/19x;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v7, LX/270;->A09:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A05()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {v7}, LX/270;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v2, v7, LX/270;->A0C:Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0P:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v2, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0N:LX/3bD;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/3bD;->A00()V

    :cond_6
    iput-object v4, v2, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0N:LX/3bD;

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    iget-object v0, v2, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0D:LX/27c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/27c;->A01()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {v7}, LX/270;->A0G()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v1, v7, LX/270;->A0B:Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0F:LX/3F6;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A09:LX/27c;

    invoke-virtual {v0}, LX/27c;->A01()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-direct {v7}, LX/270;->A06()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.catchup.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v8, v7, LX/270;->A01:Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A05:Z

    iget-object v0, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A08:LX/27I;

    invoke-virtual {v0}, LX/27I;->A00()V

    iget-object v0, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A04:LX/3F6;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v4, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A04:LX/3F6;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A02:Ljava/util/List;

    iput-object v0, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A01:Ljava/util/List;

    iget-object v3, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_d

    iget-object v0, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kk;

    iget-object v2, v0, LX/6kk;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x3

    new-instance v0, LX/3Iz;

    invoke-direct {v0, v3, v1}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_d
    iput-object v4, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A00:LX/8EU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_e
    iput-object v4, v8, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A00:LX/8EU;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {v7}, LX/270;->A0J()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, v7, LX/270;->A0E:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0N()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    invoke-direct {v7}, LX/270;->A0C()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v0, v7, LX/270;->A07:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A05()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-direct {v7}, LX/270;->A07()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v1, v7, LX/270;->A02:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A02:Z

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoE;

    iput-object v4, v0, LX/LoE;->A00:LX/MeS;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A00:LX/3RZ;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_15
    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A00:LX/3RZ;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-direct {v7}, LX/270;->A0K()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v8, v7, LX/270;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    iget-object v9, v8, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A02:LX/dm7;

    iget-object v0, v9, LX/dm7;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3aM;

    iget-object v0, v3, LX/3aM;->A01:LX/8EU;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_17
    iget-object v0, v3, LX/3aM;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A3Q:LX/1Aa;

    iget-object v0, v3, LX/3aM;->A06:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    iget-object v0, v9, LX/dm7;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ZY;

    iget-object v0, v0, LX/3ZY;->A01:LX/8EU;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_18
    iget-object v1, v8, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0B:LX/5s5;

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/5s5;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    invoke-direct {v7}, LX/270;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "presence.threadlist.supplier.ThreadListPresenceSupplier"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iget-object v0, v7, LX/270;->A0J:Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;

    invoke-virtual {v0}, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A02()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    invoke-direct {v7}, LX/270;->A08()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-object v13, v7, LX/270;->A03:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    invoke-static {v13}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v1

    iget-object v0, v13, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0E:LX/Vbh;

    invoke-virtual {v1, v0}, LX/2Sw;->A0H(LX/Vbh;)V

    invoke-static {v13}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    iget-object v1, v13, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0C:LX/4ER;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2Sw;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v13, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v13}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    iget-object v1, v13, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0D:LX/Vbh;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2Sw;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v13, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2GR;

    iget-object v0, v13, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0F:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A0A(LX/4ES;)V

    iget-object v1, v13, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1d
    iput-object v4, v13, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v13}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_1f

    iget-object v0, v13, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/27t;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v10, LX/3fF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v13, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    :goto_0
    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_1e
    sget-object v10, LX/3fF;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-eqz v0, :cond_1f

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v13, v11, v0, v1}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A02(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :cond_1f
    :goto_1
    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    invoke-direct {v7}, LX/270;->A0B()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iget-object v8, v7, LX/270;->A06:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0D:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A0A(LX/4ES;)V

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v0

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0E:LX/4IP;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2GR;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Up;

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0C:LX/27w;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2Up;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_22
    iput-object v4, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    invoke-static {}, LX/27t;->A01()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v3, LX/2Ux;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_3

    :cond_23
    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/27u;

    sget-object v3, LX/2Ux;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/27u;->A0E(J)V

    const-wide/16 v0, 0x0

    goto :goto_2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :goto_3
    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_24
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    invoke-direct {v7}, LX/270;->A09()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    iget-object v9, v7, LX/270;->A04:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    invoke-static {v9}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A03(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)V

    iget-object v0, v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2GR;

    iget-object v1, v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A0C:LX/4jz;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2GR;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/27t;->A01()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v3, LX/4k5;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    :goto_4
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v9}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0C(Ljava/lang/Object;Z)V

    invoke-static {v9}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v1

    const-string v0, "INBOX_ALL_COUNT"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A08(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4k1;

    if-eqz v1, :cond_2c

    invoke-static {v9}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A04(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)V

    invoke-static {}, LX/27p;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1, v9}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A05(LX/4k1;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v9}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v8

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v11

    const-string v17, "INBOX"

    const/4 v2, 0x1

    iget-object v3, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_5

    :cond_26
    iget-object v0, v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/27u;

    sget-object v3, LX/4k5;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/27u;->A0E(J)V

    const-wide/16 v0, 0x0

    goto :goto_4
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :goto_5
    :try_start_1c
    iget-object v0, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A06:LX/3F6;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_28

    :cond_27
    const/4 v0, 0x0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :cond_28
    :try_start_1d
    monitor-exit v3

    if-nez v0, :cond_2c

    iget-object v3, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0E:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    iget-object v0, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A07:LX/3F6;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_29

    goto/16 :goto_6

    :cond_29
    iget-object v0, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2b

    iget-object v0, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v2, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    iget-boolean v0, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A09:Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    monitor-exit v2

    if-eqz v0, :cond_2b

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A04(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10204cf000c0b10L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    iget-object v0, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0B:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v9, v15, v13

    if-lez v9, :cond_2b

    iget-wide v9, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A01:J

    sub-long v13, v0, v9

    cmp-long v9, v13, v15

    if-ltz v9, :cond_2b

    iput-wide v0, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A01:J

    monitor-enter v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    iget-object v0, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0H:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    monitor-exit v2

    iget v1, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A05:Ljava/util/List;

    new-instance v15, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;-><init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/util/List;LX/4I3;I)V

    invoke-static {v15, v11}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A07:LX/3F6;

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :cond_2b
    :goto_6
    :try_start_23
    monitor-exit v3

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :cond_2c
    :goto_7
    :try_start_24
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2e
    invoke-direct {v7}, LX/270;->A0A()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    iget-object v9, v7, LX/270;->A05:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    iget-object v0, v9, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3t4;

    iget-object v1, v9, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A06:LX/3fo;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/3t4;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v9, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031100182c9dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v9, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3t4;

    sget-object v2, LX/Tpf;->A02:LX/Tpf;

    iget-object v1, v3, LX/3t4;->A07:Ljava/util/Map;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/3t4;->A06:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v0, v9, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_30

    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_30
    iput-object v4, v9, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A08:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_31
    invoke-direct {v7}, LX/270;->A0I()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msplit.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    iget-object v0, v7, LX/270;->A0D:Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A06:LX/4N0;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :cond_32
    :try_start_28
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_33
    invoke-direct {v7}, LX/270;->A0M()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.spectra.conversationstarters.itemsupplier.SpectraConversationStartersItemSupplierImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    iget-object v0, v7, LX/270;->A0H:Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A00()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_0
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :catch_0
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_2c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :cond_34
    :goto_8
    invoke-virtual {v6}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0
.end method

.method public G24()V
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/270;->A0l:LX/1lm;

    invoke-static {v3}, LX/19x;->A0d(LX/1lm;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-direct {p0}, LX/270;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v5}, LX/19x;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/270;->A09:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A01(Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/270;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/270;->A0C:Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0A:LX/4EW;

    const-string v1, "cached data ready"

    const-string v0, "MODULAR_SYNC_THREAD_LIST"

    invoke-interface {v2, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/270;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/270;->A0B:Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A04:LX/4EW;

    const-string v1, "cached data ready"

    const-string v0, "MODULAR_SYNC_DEV"

    invoke-interface {v2, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/270;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4, v5}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/270;->A0E:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0O()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_3
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gco(LX/25J;LX/25J;)[Z
    .locals 2

    invoke-static {}, LX/19w;->A1I()V

    iget-object v1, p0, LX/270;->A0l:LX/1lm;

    invoke-static {v1}, LX/19w;->A1R(LX/1lm;)V

    :try_start_0
    invoke-direct {p0}, LX/270;->A00()I

    move-result v0

    new-array v0, v0, [Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
