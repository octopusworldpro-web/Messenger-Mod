.class public final LX/Dbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Dbo;->$t:I

    iput-object p5, p0, LX/Dbo;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/Dbo;->A00:J

    iput-object p4, p0, LX/Dbo;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Dbo;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/Dbo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v1, v5, LX/Dbo;->A00:J

    iget-object v4, v5, LX/Dbo;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v0, 0x1c

    new-instance v3, LX/BxP;

    invoke-direct {v3, v5, v4, v0}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    :goto_0
    invoke-static {v0, v1, v2, v6, v3}, Lcom/facebook/messagingprivacysettings/mca/MailboxMessagingPrivacySettingsJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v5, LX/Dbo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v4, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v4}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v6}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    const-string v4, "PageReviewUpsellBannerActions"

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_e

    sget-object v2, LX/D9F;->A00:Ljava/util/Set;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x0

    const/4 v0, 0x3

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {v3, v8}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/LpR;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Cannot open the composer without a web URI"

    goto/16 :goto_8

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {v1, v0}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v7

    :goto_1
    iget-object v13, v5, LX/Dbo;->A03:Ljava/lang/Object;

    check-cast v13, LX/9gh;

    invoke-static {v13}, LX/9gh;->A00(LX/9gh;)LX/Kyp;

    move-result-object v4

    iget-wide v0, v5, LX/Dbo;->A00:J

    sget-object v2, LX/Dc4;->A00:LX/Dc4;

    invoke-virtual {v4, v2, v0, v1}, LX/Kyp;->A07(Lcom/facebook/msys/mca/MailboxCallback;J)V

    iget-object v0, v13, LX/9gh;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hR6;

    iget-object v4, v5, LX/Dbo;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A15:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "PageReviewUpsellBannerActions#openComposer:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/Dbo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/hBz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v2, v7}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    move-result-object v11

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "page_review_upsell_recommend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, LX/Cvk;->A02:LX/Cvk;

    :goto_2
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/D4w;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    new-instance v7, LX/Dpb;

    invoke-direct/range {v7 .. v14}, LX/Dpb;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :cond_3
    sget-object v14, LX/Cvk;->A01:LX/Cvk;

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v7

    goto :goto_1

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/GqB;

    if-eqz v8, :cond_0

    iget-object v7, v5, LX/Dbo;->A03:Ljava/lang/Object;

    check-cast v7, LX/9Cj;

    iget-object v9, v5, LX/Dbo;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v5, LX/Dbo;->A01:Ljava/lang/Object;

    iget-wide v0, v5, LX/Dbo;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    invoke-static {v2}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v2

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v15

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v3, v15, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    invoke-static {v2}, LX/6qN;->A01(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v3, v2, :cond_5

    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    if-eq v3, v2, :cond_5

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    if-eq v3, v2, :cond_5

    const/4 v2, 0x1

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    invoke-virtual {v5, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-nez v9, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, v7, LX/9Cj;->A05:Z

    if-eqz v2, :cond_7

    iget-object v3, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x51

    invoke-interface {v3, v15, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v11

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v11

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_9
    iget-object v3, v7, LX/9Cj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x10143

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8iI;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    const/16 v16, 0x4

    new-instance v14, LX/JQr;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/JQr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v14, v2, v3}, LX/8iI;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto :goto_6

    :pswitch_2
    iget-wide v1, v5, LX/Dbo;->A00:J

    iget-object v4, v5, LX/Dbo;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v0, 0x1a

    new-instance v3, LX/BxP;

    invoke-direct {v3, v5, v4, v0}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_3
    :try_start_1
    iget-object v8, v5, LX/Dbo;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;

    iget-object v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v5, LX/Dbo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v5, LX/Dbo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v4, v8, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A02:Ljava/lang/Object;

    iget-object v3, v5, LX/Dbo;->A02:Ljava/lang/Object;

    check-cast v3, LX/DC5;

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v8, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A00:Z

    const/4 v2, 0x1

    if-nez v0, :cond_a

    iget-object v1, v8, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A04:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A03:Ljava/util/Map;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    monitor-exit v4

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/DC5;->A00:LX/8Ol;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_b
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_1
    move-exception v4

    iget-object v3, v5, LX/Dbo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;

    iget-wide v1, v5, LX/Dbo;->A00:J

    iget-object v0, v5, LX/Dbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/DC5;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A01(LX/DC5;Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;J)V

    const/16 v0, 0x436

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to observe Homebase E2EE sends"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/6Af;->A00:LX/Gq7;

    iget-object v0, v5, LX/Dbo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v5, LX/Dbo;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v5, LX/Dbo;->A00:J

    const/16 v2, 0xb

    new-instance v13, LX/BqU;

    invoke-direct {v13, v5, v0, v1, v2}, LX/BqU;-><init>(Ljava/lang/Object;JI)V

    const-string v12, "OptimisticAcceptMessageRequest"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Cannot open the composer without a Page review upsell CTA row"

    :goto_8
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v10}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    const/4 v10, 0x1

    new-instance v9, LX/JVg;

    move-wide v11, v0

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, LX/JVg;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/9Cj;->A03:LX/13Y;

    invoke-static {v0, v9, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_10
    iget-object v4, v5, LX/Dbo;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    new-instance v3, LX/38l;

    invoke-direct {v3}, LX/38l;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/38l;->A0S:J

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/J1s;

    invoke-direct {v0, v2, v1}, LX/J1s;-><init>(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
