.class public final LX/4dq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeNowListener:LX/4KX;

.field public final synthetic $entrypointText:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $igCrossPostContentUpdateTrigger:I

.field public final synthetic $igCrossPostContentUpdateTriggerState:LX/2Zw;

.field public final synthetic $igCrossPostEligibleContentManager:LX/4df;

.field public final synthetic $igCrossPostSelfPOGRingEventLogger:LX/4dp;

.field public final synthetic $inboxTrayEventLogger:LX/2l9;

.field public final synthetic $inboxTrayPogEntryPoint:LX/58K;

.field public final synthetic $initialPlaceholderTextResId:Ljava/lang/Integer;

.field public final synthetic $item:LX/25i;

.field public final synthetic $montageListener:LX/4Jp;

.field public final synthetic $notesCreationLogger:LX/4dj;

.field public final synthetic $selfPogIGCrossPostingMontageGating:LX/4dg;

.field public final synthetic $this_createStoriesTapComponent:LX/VlT;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/4dg;LX/4KX;LX/25i;LX/4dp;LX/4df;LX/4Jp;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/4dq;->$this_createStoriesTapComponent:LX/VlT;

    iput-object p6, p0, LX/4dq;->$item:LX/25i;

    iput-object p9, p0, LX/4dq;->$montageListener:LX/4Jp;

    iput-object p5, p0, LX/4dq;->$activeNowListener:LX/4KX;

    iput-object p10, p0, LX/4dq;->$inboxTrayEventLogger:LX/2l9;

    iput-object p1, p0, LX/4dq;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/4dq;->$inboxTrayPogEntryPoint:LX/58K;

    iput-object p4, p0, LX/4dq;->$selfPogIGCrossPostingMontageGating:LX/4dg;

    iput-object p8, p0, LX/4dq;->$igCrossPostEligibleContentManager:LX/4df;

    iput p14, p0, LX/4dq;->$igCrossPostContentUpdateTrigger:I

    iput-object p13, p0, LX/4dq;->$entrypointText:Ljava/lang/String;

    iput-object p11, p0, LX/4dq;->$notesCreationLogger:LX/4dj;

    iput-object p7, p0, LX/4dq;->$igCrossPostSelfPOGRingEventLogger:LX/4dp;

    iput-object p3, p0, LX/4dq;->$igCrossPostContentUpdateTriggerState:LX/2Zw;

    iput-object p12, p0, LX/4dq;->$initialPlaceholderTextResId:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/4dq;->$item:LX/25i;

    iget-object v2, v0, LX/4dq;->$montageListener:LX/4Jp;

    iget-object v8, v0, LX/4dq;->$activeNowListener:LX/4KX;

    iget-object v6, v0, LX/4dq;->$inboxTrayEventLogger:LX/2l9;

    iget-object v5, v0, LX/4dq;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    iget-object v15, v0, LX/4dq;->$selfPogIGCrossPostingMontageGating:LX/4dg;

    iget-object v14, v0, LX/4dq;->$igCrossPostEligibleContentManager:LX/4df;

    iget-object v9, v0, LX/4dq;->$entrypointText:Ljava/lang/String;

    iget-object v3, v0, LX/4dq;->$notesCreationLogger:LX/4dj;

    iget-object v1, v0, LX/4dq;->$igCrossPostSelfPOGRingEventLogger:LX/4dp;

    iget-object v13, v0, LX/4dq;->$igCrossPostContentUpdateTriggerState:LX/2Zw;

    iget-object v10, v0, LX/4dq;->$initialPlaceholderTextResId:Ljava/lang/Integer;

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x435f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v18

    const/16 v0, 0x4352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    iget-object v1, v7, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const v0, 0x2c096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual/range {v18 .. v18}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26R;

    invoke-virtual {v0}, LX/26R;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-interface {v2, v7, v0, v1}, LX/4Jp;->FNi(LX/4KQ;J)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v7, v6, v0, v4}, LX/4em;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, LX/4du;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v15, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x10102a100002840L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v12, :cond_2

    if-eqz v14, :cond_2

    iget-object v0, v14, LX/4df;->A01:LX/UiQ;

    if-eqz v0, :cond_2

    invoke-static {}, LX/UiQ;->A00()Z

    move-result v0

    if-ne v0, v12, :cond_2

    invoke-virtual/range {v16 .. v16}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOB;

    invoke-virtual {v0}, LX/UOB;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/54G;

    invoke-direct {v0, v1}, LX/54G;-><init>(I)V

    invoke-virtual {v13, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, LX/4df;->A00()Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    move-result-object v3

    const/16 v0, 0x455b

    :try_start_0
    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2mS;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    new-instance v6, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    iput-object v3, v6, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/2mS;->A0B:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v1, LX/2mS;->A0A:Ljava/util/List;

    new-instance v0, LX/4Ab;

    invoke-direct {v0, v12}, LX/4Ab;-><init>(I)V

    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    invoke-direct {v0, v4, v6}, Lcom/facebook/messaging/montage/model/MontageViewerContent;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;)V

    invoke-interface {v1, v11, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to update montage viewer content items for IG cross-post"

    const-string v0, "InboxStatusComposeIGCrossPostHelper"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v7, v0, v1}, LX/4Jp;->FG4(LX/4KQ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v6, LX/9jX;->A0F:LX/9jX;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_meta_ig_cross_posting_self_pog_ring_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/55p;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A0S:LX/2dM;

    const-string v0, "type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/55q;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v2, v3}, LX/4NB;->A0q(LX/0bq;J)V

    const-string v0, "user"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/55o;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0m:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/9jX;->A02()LX/8qO;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v5, v2, v4}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    goto/16 :goto_1

    :cond_2
    invoke-virtual/range {v18 .. v18}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26R;

    iget-object v2, v0, LX/26R;->A01:LX/YoH;

    const-wide v0, 0x8106f0000232a3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25h;

    invoke-virtual {v0}, LX/25h;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/1vd;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8, v7}, LX/4KX;->FWj(LX/25i;)V

    goto/16 :goto_1

    :cond_3
    invoke-interface {v8, v7}, LX/4KX;->FgV(LX/25i;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    invoke-interface {v8, v4, v7, v10}, LX/4KX;->FgU(LX/gcr;LX/25i;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v7, v6, v0, v9}, LX/4em;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5, v7, v3}, LX/4em;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;LX/4dj;)V

    goto/16 :goto_1
.end method
