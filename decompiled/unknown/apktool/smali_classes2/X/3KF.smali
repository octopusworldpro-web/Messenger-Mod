.class public final LX/3KF;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/3KF;->$t:I

    iput-object p1, p0, LX/3KF;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/3KF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/3KF;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/3KF;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/3KF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/3KF;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3KF;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/3KF;

    invoke-direct {v1, v2, v3, p2, v0}, LX/3KF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/3KF;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3KF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/3KF;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3KF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/3KF;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3KF;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/3KF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    new-instance v1, LX/3KF;

    invoke-direct {v1, v0, p2}, LX/3KF;-><init>(Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;LX/4I3;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3KF;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/3KF;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/3KF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/3KF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    new-instance v1, LX/3KF;

    invoke-direct {v1, v0, p2}, LX/3KF;-><init>(Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/3KF;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3KF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/3KF;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/3KF;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/JcY;

    invoke-direct {v2, v3, v4, v1, v0}, LX/JcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/3KF;->A00:I

    const/16 v1, 0x33c

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, v0, v2}, Lcom/facebook/presence/note/graphql/repository/RetryingNoteReadKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :pswitch_0
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3KF;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/3KF;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/3KF;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/BqN;

    invoke-direct {v0, v3, v6, v2, v1}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/3KF;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3KF;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, p0, LX/3KF;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A07:LX/2Ri;

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4148

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-virtual {v0}, LX/1Qo;->A06()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A05:LX/Gph;

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oa;

    iget-object v2, v0, LX/2oa;->A03:LX/Dvv;

    const/16 v1, 0x2c

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    sget-object v0, LX/49b;->A00:LX/49b;

    invoke-static {v0, v3, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/MVt;

    invoke-direct {v1, v5, v6, v0}, LX/MVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3KF;->A01:Ljava/lang/Object;

    iput v4, p0, LX/3KF;->A00:I

    invoke-virtual {v2, v1, p0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v8, :cond_19

    :cond_4
    return-object v8

    :cond_5
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3KF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    iput v1, p0, LX/3KF;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_6
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget v0, p0, LX/3KF;->A00:I

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/3KF;->A02:Ljava/lang/Object;

    check-cast v3, LX/1wQ;

    iget-object v0, v3, LX/1wQ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v3}, LX/1wQ;->A03(LX/1wQ;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v0, v1, v2}, LX/1wQ;->A0H(LX/1wQ;Ljava/util/List;J)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to refresh notification channels cache in background"

    const-string v0, "MessengerNotificationChannelManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v3, "InboxTrayTilesV2ImagePrefetcher"

    iget v0, p0, LX/3KF;->A00:I

    if-nez v0, :cond_1a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42a80000    # 84.0f

    mul-float/2addr v0, v1

    float-to-int v7, v0

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v10, 0x0

    move-object v5, v10

    const/high16 v1, 0x45000000    # 2048.0f

    const v0, 0x3f2aaaab

    new-instance v4, LX/6gu;

    invoke-direct {v4, v7, v2, v1, v0}, LX/6gu;-><init>(IIFF)V

    iget-object v2, p0, LX/3KF;->A02:Ljava/lang/Object;

    check-cast v2, LX/26g;

    iget-object v0, v2, LX/26g;->A01:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x102007c00da01f8L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    const/4 v14, 0x0

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v14, 0x1

    :cond_a
    iget-object v0, p0, LX/3KF;->A01:Ljava/lang/Object;

    check-cast v0, LX/25c;

    iget-object v11, v0, LX/25c;->A00:LX/25i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string/jumbo v8, "inbox_tray_tiles_v2_image_prefetch"

    if-eqz v11, :cond_e

    :try_start_2
    iget-object v12, v2, LX/26g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v12

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v7}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    sget-object v9, LX/3mi;->A00:LX/3mi;

    invoke-virtual {v9, v12, v0}, LX/3mi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v14, :cond_b

    invoke-static {v1, v4}, LX/26g;->A00(Landroid/net/Uri;LX/6gu;)V

    goto :goto_1

    :cond_b
    sget-object v0, LX/26g;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v6, v1, v10, v0, v8}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    :goto_1
    const/4 v7, 0x1

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    :goto_2
    iget-object v0, v11, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    :cond_d
    if-eqz v10, :cond_f

    invoke-virtual {v9, v10}, LX/3mi;->A02(Lcom/facebook/messaging/montage/model/MontageCard;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/26g;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v6, v1, v5, v0, v8}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    const/4 v7, 0x0

    :cond_f
    :goto_3
    iget-object v0, p0, LX/3KF;->A01:Ljava/lang/Object;

    check-cast v0, LX/25c;

    iget-object v0, v0, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_10
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v12, 0xc

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5VG;

    if-ge v7, v12, :cond_14

    sget-object v10, LX/3mi;->A00:LX/3mi;

    iget-object v0, v11, LX/5VG;->A0A:LX/Sfj;

    invoke-static {v0}, LX/3mi;->A00(LX/Sfj;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v0, v11, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    invoke-virtual {v11}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v14, :cond_11

    if-nez v1, :cond_11

    if-nez v0, :cond_11

    :try_start_4
    invoke-static {v9, v4}, LX/26g;->A00(Landroid/net/Uri;LX/6gu;)V

    goto :goto_5

    :cond_11
    sget-object v0, LX/26g;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v6, v9, v5, v0, v8}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    :goto_5
    add-int/lit8 v7, v7, 0x1

    :cond_12
    if-ge v7, v12, :cond_14

    iget-object v0, v11, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    goto :goto_6

    :cond_13
    move-object v0, v5

    :goto_6
    if-eqz v0, :cond_10

    invoke-virtual {v10, v0}, LX/3mi;->A02(Lcom/facebook/messaging/montage/model/MontageCard;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/26g;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v6, v1, v5, v0, v8}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_14
    iget-object v0, p0, LX/3KF;->A01:Ljava/lang/Object;

    check-cast v0, LX/25c;

    iget-object v0, v0, LX/25c;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_15
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2SB;

    if-ge v7, v12, :cond_19

    iget-object v0, v11, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v9, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v0, v9}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    sget-object v9, LX/3mi;->A00:LX/3mi;

    iget-object v0, v2, LX/26g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v0, v1}, LX/3mi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v0, v11, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_5
    iget-object v0, v11, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v14, :cond_16

    if-nez v1, :cond_16

    if-nez v0, :cond_16

    :try_start_6
    invoke-static {v10, v4}, LX/26g;->A00(Landroid/net/Uri;LX/6gu;)V

    goto :goto_8

    :cond_16
    sget-object v0, LX/26g;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v6, v10, v5, v0, v8}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    :goto_8
    add-int/lit8 v7, v7, 0x1

    :cond_17
    if-ge v7, v12, :cond_19

    iget-object v0, v11, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    goto :goto_9

    :cond_18
    move-object v0, v5

    :goto_9
    if-eqz v0, :cond_15

    invoke-virtual {v9, v0}, LX/3mi;->A02(Lcom/facebook/messaging/montage/model/MontageCard;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/26g;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v6, v1, v5, v0, v8}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    add-int/lit8 v7, v7, 0x1

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error during V2 tile image prefetch"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_19
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
