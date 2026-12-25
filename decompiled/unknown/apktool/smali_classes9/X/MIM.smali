.class public final LX/MIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/MIM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/MIM;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MIM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/MIM;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/MIM;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/MIM;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/UOM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p6, p0, LX/MIM;->$t:I

    iput-object p4, p0, LX/MIM;->A02:Ljava/lang/Object;

    rsub-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/MIM;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/MIM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/MIM;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/MIM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p5, p0, LX/MIM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/MIM;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/MIM;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/LJZ;
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p0, LX/LJZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/LJZ;->A00:J

    iput-object p1, p0, LX/LJZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/LJZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/MIM;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MTN;

    invoke-direct {v0, v3, v2, v4}, LX/MTN;-><init>(Landroid/content/Context;LX/13Y;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "notificationCtaLogger"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_0

    iget-object v9, p0, LX/MIM;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;

    iget-object v7, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v10, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Wk;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v5}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/MIM;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/LJZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/MIM;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/LJZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v6, v5}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/MIM;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/LJZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/MIM;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/LJZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/MIM;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/LJZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    iget-object v0, v9, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A09:LX/KGb;

    invoke-virtual {v0}, LX/KGb;->A04()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v12}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LJZ;

    iget-object v0, v1, LX/LJZ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/A7B;

    iget v0, v5, LX/A7B;->A00:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/MIM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/MIM;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ub3;

    iget-object v0, v0, LX/Ub3;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDC;->A14(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_8

    iget-object v5, p0, LX/MIM;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;

    iget-object v4, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5, v4}, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A01(Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v3, LX/Mg4;

    iget-object v2, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/8GL;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v2, v5, v4, v1, v0}, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A00(Landroid/content/Context;Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;I)LX/71x;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Mg4;->Fvg(LX/8OK;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/MIM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Mg4;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/MIM;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/MIM;->A04:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-object v3, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v3, LX/4Ha;

    iget-object v2, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v1, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_9

    invoke-virtual {v5, v3}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_5
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/MIM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Kym;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v6, p0, LX/MIM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/MIM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/MIM;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v2, v6, v5}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v3, v4}, LX/Kym;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :cond_a
    iget-object v0, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysMagicWordsRepository"

    const-string v0, "got null threadFBID for %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_13

    iget-object v8, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/GqB;

    :goto_1
    const/4 v14, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    iget-object v6, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v5, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v13, 0x0

    iget-object v0, p0, LX/MIM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v0, p0, LX/MIM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    if-eqz v8, :cond_e

    const/4 v6, 0x1

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v3, 0x1

    :goto_2
    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_12

    cmp-long v0, v9, v1

    if-lez v0, :cond_12

    if-eqz v6, :cond_12

    if-ltz v5, :cond_12

    if-eqz v3, :cond_12

    :goto_3
    iget-object v2, p0, LX/MIM;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/MIM;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/PO3;

    invoke-direct {v3, v1, v2, v0}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    if-nez v13, :cond_14

    if-eqz v14, :cond_14

    const/16 v1, 0x45

    new-instance v0, LX/VVE;

    invoke-direct {v0, v2, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/PO3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_f

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    const/4 v5, -0x1

    :cond_f
    const/4 v3, 0x0

    goto :goto_2

    :cond_10
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v9, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v2

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    cmp-long v0, v10, v3

    if-nez v0, :cond_11

    if-nez v2, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    const/4 v13, 0x1

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, LX/MIM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JGg;

    iget-object v1, p0, LX/MIM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/JGg;->A02(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/MIM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yr;

    invoke-virtual {v0, v1}, LX/9yr;->A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_8
    check-cast v5, LX/GqB;

    iget-object v7, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v6, LX/fag;

    iget-object v4, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v6, v2, v0}, LX/dvo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Sn;

    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    const-string v3, "-1"

    :cond_16
    iget-object v2, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v2, LX/L7g;

    iget-object v1, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v1, LX/jq9;

    iget-object v0, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/4Nc;

    invoke-static {v4, v0, v2, v1, v3}, LX/kh6;->A02(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Sn;

    iget-object v3, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v3, LX/L7g;

    if-eqz v5, :cond_17

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    const-string v2, "-1"

    :cond_18
    iget-object v1, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v1, LX/jq9;

    iget-object v0, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/4Nc;

    invoke-static {v4, v0, v3, v1, v2}, LX/kh6;->A03(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Sn;

    iget-object v3, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v3, LX/L7g;

    if-eqz v5, :cond_19

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    const-string v2, "-1"

    :cond_1a
    iget-object v1, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v1, LX/jq9;

    iget-object v0, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/4Nc;

    invoke-static {v4, v0, v3, v1, v2}, LX/kh6;->A04(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v7, LX/MeL;

    iget-object v2, p0, LX/MIM;->A04:Ljava/lang/Object;

    check-cast v2, LX/V00;

    iget-object v0, p0, LX/MIM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jR;

    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v8

    iget-object v6, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/L0N;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v5, v2, LX/V00;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4t7;

    invoke-virtual {v1}, LX/L0N;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LK1;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget-object v0, v0, LX/LK1;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1, v6}, LX/BFl;->A02(Lcom/facebook/ui/emoji/model/Emoji;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_1d
    invoke-interface {v4, v3, v8}, LX/4t7;->AD4(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-interface {v7, v0}, LX/MeL;->FBH(Ljava/util/List;)V

    return-void

    :pswitch_d
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v4, 0x0

    invoke-static {v5}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_1e
    :try_start_1
    iget-object v3, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/MIM;->A04:Ljava/lang/Object;

    check-cast v2, LX/UOM;

    const/4 v1, 0x5

    new-instance v0, LX/ShX;

    invoke-direct {v0, v2, v5, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/UOM;->A03:LX/AOT;

    iget-object v0, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    iget-object v0, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/AOT;->A00(Lcom/facebook/msys/mca/MailboxCallback;IJ)V

    iget-object v1, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_e
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    iget-object v4, p0, LX/MIM;->A04:Ljava/lang/Object;

    check-cast v4, LX/UOM;

    iget-object v2, v4, LX/UOM;->A00:LX/AON;

    iget-object v5, p0, LX/MIM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    iget-object v7, p0, LX/MIM;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v8, p0, LX/MIM;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/MIM;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxCallback;

    const/4 v9, 0x2

    new-instance v3, LX/MIM;

    invoke-direct/range {v3 .. v9}, LX/MIM;-><init>(LX/UOM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/AON;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :cond_20
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_21
    iget-object v0, v9, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v6, LX/MV3;

    invoke-direct/range {v6 .. v12}, LX/MV3;-><init>(Landroid/app/Activity;LX/0Wk;Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
