.class public final Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

.field public A02:LX/dm7;

.field public A03:LX/2Uz;

.field public A04:LX/2Uz;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/4EW;

.field public final A0A:LX/25J;

.field public final A0B:LX/5s5;

.field public final A0C:LX/0T4;

.field public final A0D:LX/3g7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V
    .locals 3

    invoke-static {p4, p3, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0A:LX/25J;

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A09:LX/4EW;

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A05:Landroid/content/Context;

    new-instance v1, LX/3g7;

    invoke-direct {v1, p0}, LX/3g7;-><init>(Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;)V

    iput-object v1, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0D:LX/3g7;

    sget-object v0, LX/2Uz;->A02:LX/2Uz;

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A03:LX/2Uz;

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A04:LX/2Uz;

    new-instance v0, LX/5s5;

    invoke-direct {v0, p2}, LX/5s5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0B:LX/5s5;

    const v0, 0x403d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A08:LX/13Y;

    const/16 v0, 0xa1

    invoke-static {p0, v0}, LX/PlM;->A1E(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0C:LX/0T4;

    const/16 v0, 0x4542

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A07:LX/13Y;

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/dm7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/dm7;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/dm7;->A03:LX/3g7;

    iput-object p2, v2, LX/dm7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v2, LX/dm7;->A04:Ljava/util/Set;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd1

    invoke-static {v1, v2, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/dm7;->A06:LX/0T4;

    const/16 v0, 0xd0

    invoke-static {v1, v2, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/dm7;->A05:LX/0T4;

    const v0, 0x1c160

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/dm7;->A02:LX/13Y;

    iget-object v0, v2, LX/dm7;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3aM;

    new-instance v0, LX/3in;

    invoke-direct {v0, v2}, LX/3in;-><init>(LX/dm7;)V

    iput-object v0, v1, LX/3aM;->A05:LX/3in;

    iget-object v0, v2, LX/dm7;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3ZY;

    new-instance v0, LX/3gI;

    invoke-direct {v0, v2}, LX/3gI;-><init>(LX/dm7;)V

    iput-object v0, v1, LX/3ZY;->A02:LX/3gI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A02:LX/dm7;

    iget-object v2, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0B:LX/5s5;

    const/4 v1, 0x1

    new-instance v0, LX/RfL;

    invoke-direct {v0, p0, v1}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/5s5;->A02:LX/SYm;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;Ljava/lang/Integer;)V
    .locals 14

    iget-object v2, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A09:LX/4EW;

    const-string v1, "FILTERED_THREAD_LIST"

    const-string v0, "filtered thread list loading started"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v12, -0x1

    move-object v10, p1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A01:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-wide v12, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :cond_0
    const-wide/16 v0, 0x1

    sub-long/2addr v12, v0

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iget-object v5, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const/4 v2, 0x0

    const-wide v0, 0x10102500006251bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "InboxFilters"

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A05:Landroid/content/Context;

    const/4 v8, 0x2

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_plugins_interfaces_filter_InboxFilterContributionInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0A:LX/25J;

    invoke-virtual {v0}, LX/25J;->A01()LX/24n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/LTM;->A00:LX/Lqf;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, v6, LX/Lqf;->A05:LX/1lm;

    const-string/jumbo v2, "messaging.inbox.filter.InboxFilterContributionInterfaceSpec"

    const/16 v0, 0x7d3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "UNREAD"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/Lqf;->A02(LX/Lqf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.filters.unread.UnreadFilterContribution"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v9, LX/5s6;->A0G:LX/5s6;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const-string v0, "GROUPS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/Lqf;->A01(LX/Lqf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.filters.groups.GroupsFilterContribution"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v9, LX/5s6;->A09:LX/5s6;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :goto_0
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_4
    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0A:LX/25J;

    invoke-virtual {v0}, LX/25J;->A01()LX/24n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_1
    sget-object v9, LX/5s6;->A0G:LX/5s6;

    goto :goto_3

    :pswitch_2
    sget-object v9, LX/5s6;->A0F:LX/5s6;

    goto :goto_3

    :pswitch_3
    sget-object v9, LX/5s6;->A05:LX/5s6;

    goto :goto_3

    :pswitch_4
    sget-object v9, LX/5s6;->A08:LX/5s6;

    goto :goto_3

    :pswitch_5
    sget-object v9, LX/5s6;->A04:LX/5s6;

    goto :goto_3

    :pswitch_6
    sget-object v9, LX/5s6;->A02:LX/5s6;

    goto :goto_3

    :pswitch_7
    sget-object v9, LX/5s6;->A09:LX/5s6;

    goto :goto_3

    :pswitch_8
    sget-object v9, LX/5s6;->A03:LX/5s6;

    goto :goto_3

    :pswitch_9
    sget-object v9, LX/5s6;->A0B:LX/5s6;

    goto :goto_3

    :pswitch_a
    sget-object v9, LX/5s6;->A0A:LX/5s6;

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    :goto_3
    const-string/jumbo v0, "loadType"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    new-instance v8, LX/RL3;

    invoke-direct/range {v8 .. v13}, LX/RL3;-><init>(LX/5s6;Ljava/lang/Integer;Ljava/util/Set;J)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0B:LX/5s5;

    invoke-virtual {v0, v8}, LX/5s5;->A00(LX/RL3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
