.class public final LX/9Jy;
.super LX/7XG;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/9y3;

.field public final A02:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/9y3;Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Jy;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/9Jy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/9Jy;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p3, p0, LX/9Jy;->A02:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    iput-object p2, p0, LX/9Jy;->A01:LX/9y3;

    iput-object p5, p0, LX/9Jy;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p2;

    if-nez p3, :cond_0

    move-object p0, p1

    :cond_0
    invoke-virtual {v0, p0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A02()LX/MeJ;
    .locals 1

    new-instance v0, LX/5oL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A04(Landroid/os/Bundle;)LX/BT8;
    .locals 26

    const-string v1, "QuickReplyFetchConfig.getDataSource"

    const v0, 0x131875e0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/9Jy;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v5, v6, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v7, LX/9Jy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10053

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8xL;

    const v0, 0x100da

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    iget-object v9, v7, LX/9Jy;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A03:LX/2Ri;

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;

    const/16 v16, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A02:Z

    const/4 v15, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget-object v11, v1, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A00:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A01:Z

    const/16 v24, 0x1

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_2
    move-object v11, v8

    :goto_0
    const/16 v24, 0x0

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    goto :goto_2

    :goto_1
    const/4 v1, 0x1

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/16 v1, 0x4369

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26k;

    invoke-virtual {v1}, LX/26k;->A0q()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x43e3

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IG;

    invoke-virtual {v1}, LX/2IG;->A03()Z

    move-result v1

    const/16 v23, 0x1

    if-nez v1, :cond_7

    :cond_5
    const/16 v23, 0x0

    goto :goto_3

    :cond_6
    move-object v2, v8

    goto :goto_5

    :cond_7
    :goto_3
    sget-object v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A03:LX/2Ri;

    invoke-virtual {v9, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;

    if-eqz v2, :cond_8

    iget-object v12, v2, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A00:LX/4wT;

    iget-object v1, v2, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A01:Ljava/lang/String;

    :goto_4
    new-instance v2, LX/9KL;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, LX/9KL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/94g;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    goto :goto_6

    :cond_8
    move-object v12, v8

    move-object v1, v8

    goto :goto_4

    :cond_9
    invoke-static {}, LX/BFv;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010112000616a3L    # 7.748722365916E-304

    invoke-static {v12, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_a

    invoke-static {}, LX/BFv;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x101022a002e233bL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x4679

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    new-instance v10, LX/TkN;

    invoke-direct {v10, v4, v5, v6}, LX/TkN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    goto/16 :goto_8

    :cond_a
    if-eqz v14, :cond_c

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/94g;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    goto :goto_7

    :cond_b
    invoke-static {}, LX/BFv;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010112000616a3L    # 7.748722365916E-304

    invoke-static {v12, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_c

    new-instance v10, LX/TkN;

    invoke-direct {v10, v4, v5, v6}, LX/TkN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v11, LX/9Vh;->A00:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v10, LX/9Vh;->A01:Ljava/lang/Long;

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    sget-object v10, LX/fay;->A00:LX/fay;

    sput-object v10, LX/9Vh;->A02:Ljava/util/List;

    sput-object v12, LX/9Vh;->A01:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :try_start_2
    monitor-exit v11

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/Ndw;

    invoke-direct {v10, v11, v4, v6, v0}, LX/Ndw;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V

    goto :goto_8

    :catchall_0
    move-exception v1

    monitor-exit v11

    goto/16 :goto_10

    :cond_e
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x101031000192c92L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, v7, LX/9Jy;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/9Jy;->A02:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    iget-object v0, v7, LX/9Jy;->A01:LX/9y3;

    new-instance v10, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v23}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;-><init>(Landroid/content/Context;LX/9y3;LX/BP9;Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v13, :cond_11

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x4888

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMu;

    invoke-virtual {v0, v4, v5}, LX/UMu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/TkL;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v10

    goto :goto_8

    :cond_10
    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v10

    goto :goto_8

    :cond_11
    new-instance v10, LX/TkJ;

    invoke-direct {v10, v4, v5}, LX/TkJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_12
    :goto_8
    move-object v0, v8

    move-object v13, v8

    move-object v11, v8

    move-object v12, v8

    goto :goto_9

    :cond_13
    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v11, v7, LX/9Jy;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/9Jy;->A02:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    iget-object v0, v7, LX/9Jy;->A01:LX/9y3;

    new-instance v10, LX/5cb;

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v25}, LX/5cb;-><init>(Landroid/content/Context;LX/9y3;Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9KL;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    iget-object v11, v10, LX/5cb;->A0B:LX/cVs;

    iget-object v12, v10, LX/5cb;->A0A:LX/cVs;

    move-object v13, v10

    move-object v0, v8

    :goto_9
    invoke-virtual {v3, v5}, LX/8xL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-class v1, LX/9Ky;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v15

    if-eqz v2, :cond_1e

    sget-object v1, LX/9Ky;->A04:LX/9Ky;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_14
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/9Ko;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/9Jy;->A00:Landroid/content/Context;

    new-instance v10, LX/TkM;

    invoke-direct {v10, v0, v4, v6}, LX/TkM;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    goto :goto_8

    :cond_15
    if-eqz v1, :cond_1d

    iget-object v12, v7, LX/9Jy;->A02:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    if-nez v12, :cond_16

    iget-object v1, v7, LX/9Jy;->A01:LX/9y3;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, LX/1JG;->A0i(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v13, 0x0

    iget-object v14, v7, LX/9Jy;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/9Jy;->A01:LX/9y3;

    if-eqz v2, :cond_18

    new-instance v0, LX/9Kr;

    invoke-direct {v0, v2}, LX/9Kr;-><init>(LX/9KL;)V

    :goto_a
    new-instance v10, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v23}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;-><init>(Landroid/content/Context;LX/9y3;LX/BP9;Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    goto :goto_b

    :cond_18
    move-object v0, v8

    goto :goto_a

    :goto_b
    if-nez v15, :cond_19

    move-object v12, v8

    :goto_c
    move-object v0, v8

    move-object v11, v8

    move-object v8, v10

    goto :goto_9

    :cond_19
    new-instance v12, LX/5cZ;

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v24}, LX/5cZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_1a
    iget-object v10, v3, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9000029b2L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v7, LX/9Jy;->A00:Landroid/content/Context;

    invoke-static {v1, v4, v5, v2, v6}, LX/dWp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9KL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/d6l;

    move-result-object v0

    if-eqz v15, :cond_1b

    new-instance v10, LX/5cZ;

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v24}, LX/5cZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v10

    :goto_d
    move-object v11, v0

    move-object v12, v8

    move-object v13, v8

    goto/16 :goto_9

    :cond_1c
    if-eqz v15, :cond_1d

    iget-object v0, v7, LX/9Jy;->A00:Landroid/content/Context;

    new-instance v10, LX/5cZ;

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v24}, LX/5cZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_1d
    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v10

    goto/16 :goto_8

    :cond_1e
    :goto_e
    if-nez v8, :cond_1f

    if-eqz v13, :cond_20

    :cond_1f
    sget-object v1, LX/9Ky;->A02:LX/9Ky;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-nez v0, :cond_21

    if-eqz v13, :cond_22

    :cond_21
    sget-object v1, LX/9Ky;->A03:LX/9Ky;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    const v1, 0x10062

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8z8;

    if-nez v15, :cond_23

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_10

    :cond_23
    :try_start_3
    iget-object v1, v9, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    const/16 v1, 0x29

    new-instance v9, LX/ArZ;

    invoke-direct {v9, v6, v14, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x28

    new-instance v1, LX/ArX;

    invoke-direct {v1, v6, v14, v3}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/9L7;

    invoke-direct {v3, v15, v9, v1}, LX/9L7;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/9LB;

    invoke-direct {v9, v3, v5}, LX/9LB;-><init>(LX/9L7;Z)V

    iget-object v5, v14, LX/8z8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/9LD;->A00:LX/9LD;

    invoke-virtual {v5, v6, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_24

    iget-object v1, v14, LX/8z8;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_24
    if-eqz v8, :cond_25

    sget-object v5, LX/9Ky;->A02:LX/9Ky;

    new-instance v1, LX/9LP;

    invoke-direct {v1, v3, v5}, LX/9LP;-><init>(LX/9L7;LX/9Ky;)V

    iput-object v1, v8, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0D:LX/9LP;

    :cond_25
    if-eqz v0, :cond_26

    sget-object v5, LX/9Ky;->A03:LX/9Ky;

    new-instance v1, LX/9LP;

    invoke-direct {v1, v3, v5}, LX/9LP;-><init>(LX/9L7;LX/9Ky;)V

    iput-object v1, v0, LX/d6l;->A0E:LX/9LP;

    :cond_26
    if-eqz v13, :cond_27

    sget-object v1, LX/9Ky;->A02:LX/9Ky;

    new-instance v0, LX/9LP;

    invoke-direct {v0, v3, v1}, LX/9LP;-><init>(LX/9L7;LX/9Ky;)V

    iput-object v0, v13, LX/5cb;->A0K:LX/9LP;

    sget-object v1, LX/9Ky;->A03:LX/9Ky;

    new-instance v0, LX/9LP;

    invoke-direct {v0, v3, v1}, LX/9LP;-><init>(LX/9L7;LX/9Ky;)V

    iput-object v0, v13, LX/5cb;->A0L:LX/9LP;

    :cond_27
    if-eqz v2, :cond_28

    sget-object v0, LX/9Ky;->A04:LX/9Ky;

    new-instance v1, LX/9LP;

    invoke-direct {v1, v3, v0}, LX/9LP;-><init>(LX/9L7;LX/9Ky;)V

    iget-object v0, v2, LX/9KL;->A0A:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, v2, LX/9KL;->A00:LX/9LP;

    invoke-static {v2}, LX/9KL;->A06(LX/9KL;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0

    goto :goto_11

    :catchall_1
    move-exception v1

    monitor-exit v0

    :goto_10
    throw v1

    :cond_28
    :goto_11
    if-nez v12, :cond_29

    const/16 v16, 0x0

    :cond_29
    if-eqz v2, :cond_2a

    const/4 v0, 0x0

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x90

    new-instance v0, LX/ArW;

    invoke-direct {v0, v7, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0SE;

    invoke-direct {v9, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, -0x1

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    xor-int/lit8 v0, v16, 0x1

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, LX/9Kg;->A02:LX/9Kg;

    new-instance v3, LX/5ch;

    invoke-direct {v3, v4, v0, v2, v6}, LX/5ch;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Kg;LX/9KL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    new-instance v1, LX/9LU;

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, LX/9LU;-><init>(LX/9Jy;LX/9KL;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;LX/0T4;)V

    new-instance v0, LX/5cd;

    invoke-direct {v0, v3, v10, v1}, LX/5cd;-><init>(LX/BT8;LX/BT8;LX/j4H;)V

    new-instance v10, LX/5dA;

    invoke-direct {v10, v0}, LX/5dA;-><init>(LX/BT8;)V

    :cond_2a
    if-eqz v12, :cond_2b

    new-instance v0, LX/Sho;

    invoke-direct {v0, v10, v12}, LX/Sho;-><init>(LX/BT8;LX/BT8;)V

    move-object v10, v0

    :cond_2b
    if-eqz v11, :cond_2c

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/Sk4;

    invoke-direct {v1, v3, v7, v0}, LX/Sk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/5cd;

    invoke-direct {v0, v11, v10, v1}, LX/5cd;-><init>(LX/BT8;LX/BT8;LX/j4H;)V

    move-object v10, v0

    :cond_2c
    if-eqz v2, :cond_2d

    sget-object v0, LX/9Kg;->A03:LX/9Kg;

    new-instance v3, LX/5ch;

    invoke-direct {v3, v4, v0, v2, v6}, LX/5ch;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Kg;LX/9KL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    const/4 v0, 0x4

    new-instance v1, LX/Arl;

    invoke-direct {v1, v0}, LX/Arl;-><init>(I)V

    new-instance v0, LX/5cd;

    invoke-direct {v0, v3, v10, v1}, LX/5cd;-><init>(LX/BT8;LX/BT8;LX/j4H;)V

    move-object v10, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2d
    const v0, -0x5be475fa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v10

    :catchall_2
    move-exception v1

    const v0, 0x5f747398

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
