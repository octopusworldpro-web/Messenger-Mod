.class public final Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;
.super LX/GqX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v0, 0x1d

    .line 268435457
    .line 268435458
    new-instance v1, LX/VVh;

    .line 268435459
    .line 268435460
    invoke-direct {v1, v0}, LX/VVh;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/JdW;->A00:LX/JdW;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;-><init>(LX/j4H;Lkotlin/jvm/functions/Function0;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/j4H;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "MuseApprovalActionService"

    invoke-direct {p0, v0}, LX/GqX;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A02:LX/j4H;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Wvk;Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;LX/Dvt;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x2

    move-object/from16 v4, p4

    instance-of v0, v4, LX/YUO;

    move-object/from16 v5, p1

    if-eqz v0, :cond_3

    move-object v8, v4

    check-cast v8, LX/YUO;

    iget v0, v8, LX/YUO;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v8, LX/YUO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/YUO;->A00:I

    :goto_0
    iget-object v1, v8, LX/YUO;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/YUO;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, LX/Fow;->A00:LX/Fow;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    move-wide/from16 v4, p5

    sub-long v0, p5, v2

    const/4 v13, 0x0

    const/4 v14, 0x4

    new-instance v9, LX/YUr;

    move-object v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v9 .. v14}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v13, v8, LX/YUO;->A02:Ljava/lang/Object;

    iput-object v13, v8, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/YUO;->A04:Ljava/lang/Object;

    iput-wide v4, v8, LX/YUO;->A01:J

    iput v6, v8, LX/YUO;->A00:I

    invoke-static {v8, v9, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v8, LX/YUO;

    invoke-direct {v8, v5, v4, v3}, LX/YUO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ghv;)V
    .locals 2

    sget-object v0, LX/Fos;->A00:LX/Fos;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "muse_approval_decided"

    :goto_0
    new-instance v0, LX/6Fv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v1}, LX/6Fv;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/Fow;->A00:LX/Fow;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "muse_approval_timed_out"

    goto :goto_0

    :cond_1
    sget-object v0, LX/Fox;->A00:LX/Fox;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    sget-object v0, LX/Fot;->A00:LX/Fot;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Fou;->A00:LX/Fou;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Fov;->A00:LX/Fov;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/YBe;->A00:LX/YBe;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "muse_approval_decide_failed"

    goto :goto_0

    :cond_3
    const-string v1, "muse_approval_unavailable"

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/Vlo;->A0X()LX/XYt;

    move-result-object v0

    iget-object v0, v0, LX/XYt;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YMt;

    invoke-direct {v0, p0, p1, p2}, LX/YMt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MuseChatNotifications"

    const-string v0, "Couldn\'t clear the Muse notification: %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A05(Landroid/content/Intent;)V
    .locals 21

    const v0, -0xfc2f98f

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v4

    move-object/from16 v15, p0

    invoke-static {v15}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const/4 v1, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p1

    if-eqz p1, :cond_9

    const-string v0, "muse_approval_user_id"

    invoke-virtual {v13, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "muse_approval_id"

    invoke-virtual {v13, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "muse_approval_dismissed"

    invoke-virtual {v13, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v2, v16

    :goto_0
    const-string v0, "muse_approval_scope"

    invoke-virtual {v13, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object/from16 v9, v16

    :cond_1
    const-string v0, "muse_approval_notification_tag"

    invoke-virtual {v13, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v3, "muse_approval_expires_at_elapsed"

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v3, v10, v0

    move-object/from16 v0, v16

    if-lez v3, :cond_2

    move-object v0, v5

    :cond_2
    new-instance v14, LX/Wvk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/Wvk;->A05:Ljava/lang/String;

    iput-object v6, v14, LX/Wvk;->A02:Ljava/lang/String;

    iput-object v2, v14, LX/Wvk;->A03:Ljava/lang/String;

    iput-object v9, v14, LX/Wvk;->A01:Ljava/lang/String;

    iput-object v8, v14, LX/Wvk;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/Wvk;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const-string v5, "MuseApprovalActionService"

    if-eqz p1, :cond_d

    if-eqz v14, :cond_d

    const-string v2, "muse_approval_acted_at"

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v17

    cmp-long v2, v17, v0

    if-gtz v2, :cond_3

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v17

    :cond_3
    const-string v6, "muse_approval_acted_at_elapsed"

    const-wide/16 v2, -0x1

    invoke-virtual {v13, v6, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v2, v19, v0

    if-gez v2, :cond_a

    iget-object v0, v15, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v19

    goto :goto_2

    :cond_4
    move-object/from16 v14, v16

    goto :goto_1

    :cond_5
    const-string v0, "muse_approval_kind"

    invoke-virtual {v13, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object/from16 v14, v16

    goto :goto_1

    :cond_7
    move-object/from16 v14, v16

    goto :goto_1

    :cond_8
    move-object/from16 v14, v16

    goto :goto_1

    :cond_9
    move-object/from16 v14, v16

    goto :goto_1

    :cond_a
    :goto_2
    :try_start_0
    iget-object v0, v14, LX/Wvk;->A03:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v14, LX/Wvk;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v19, v1

    if-ltz v0, :cond_c

    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v12}, LX/1ic;->A00(Landroid/content/Context;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/4P5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4P5;

    move-result-object v2

    iget-object v1, v14, LX/Wvk;->A04:Ljava/lang/String;

    if-eqz v3, :cond_b

    const/16 v0, 0xcf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/4P5;->A04(Ljava/lang/String;I)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    new-instance v11, LX/YVN;

    invoke-direct/range {v11 .. v20}, LX/YVN;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/Wvk;Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;LX/4I3;JJ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v11}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Couldn\'t answer a Muse approval: %s"

    invoke-static {v5, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    const-string v0, "A Muse approval action without its approval"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const v0, 0x1446842a

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Landroid/os/Bundle;LX/Wvk;LX/4I3;JJ)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v3, p3

    const/4 v4, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/PCP;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/PCP;

    iget v0, v9, LX/PCP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/PCP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/PCP;->A00:I

    :goto_0
    iget-object v1, v9, LX/PCP;->A09:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PCP;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v0, v9, LX/PCP;->A08:Ljava/lang/Object;

    check-cast v0, LX/Dvt;

    iget-object v15, v9, LX/PCP;->A07:Ljava/lang/Object;

    check-cast v15, Landroid/app/Notification;

    iget-object v11, v9, LX/PCP;->A06:Ljava/lang/Object;

    iget-object v2, v9, LX/PCP;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v9, LX/PCP;->A04:Ljava/lang/Object;

    check-cast v3, LX/Wvk;

    iget-object v8, v9, LX/PCP;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    goto/16 :goto_2

    :cond_0
    new-instance v9, LX/PCP;

    invoke-direct {v9, v10, v5, v4}, LX/PCP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v8}, LX/1ic;->A00(Landroid/content/Context;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v3, LX/Wvk;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v15

    move-wide/from16 v13, p5

    if-eqz v15, :cond_3

    const v0, 0x10014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8dZ;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-virtual {v1, v6, v2, v0}, LX/8dZ;->A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    invoke-static {v2}, LX/4P5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4P5;

    move-result-object v5

    iget-object v1, v3, LX/Wvk;->A04:Ljava/lang/String;

    if-eqz p2, :cond_4

    const/16 v0, 0xcf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {v5, v1, v0}, LX/4P5;->A05(Ljava/lang/String;I)V

    :cond_3
    move-object v6, v2

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/Wvk;->A05:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/Xel;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x810ac800114818L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v12, v3, LX/Wvk;->A03:Ljava/lang/String;

    if-nez v12, :cond_5

    const-string v1, "muse_approval_dismissed"

    new-instance v0, LX/6Fv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/6Fv;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v6, v3, LX/Wvk;->A02:Ljava/lang/String;

    invoke-static {v11, v6}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x810ac80051483aL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/Wvk;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v6}, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v0, v3, LX/Wvk;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v6}, LX/Xel;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v15

    invoke-static {v2, v0, v6}, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v10, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A02:LX/j4H;

    invoke-interface {v0, v8, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvt;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v8, v9, LX/PCP;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/PCP;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/PCP;->A05:Ljava/lang/Object;

    iput-object v11, v9, LX/PCP;->A06:Ljava/lang/Object;

    iput-object v15, v9, LX/PCP;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/PCP;->A08:Ljava/lang/Object;

    iput-wide v13, v9, LX/PCP;->A01:J

    move-wide/from16 v5, p7

    iput-wide v5, v9, LX/PCP;->A02:J

    iput v4, v9, LX/PCP;->A00:I

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-wide/from16 v21, v5

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v22}, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A00(LX/Wvk;Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;LX/Dvt;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/Ghv;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    move-object v0, v5

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    invoke-static {v1}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    const-string v5, "MuseApprovalActionService"

    const-string v1, "Couldn\'t build the account\'s Muse session: %s"

    invoke-static {v5, v1, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/YBe;->A00:LX/YBe;

    :goto_4
    sget-object v6, LX/Fos;->A00:LX/Fos;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, LX/Fot;->A00:LX/Fot;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    iget-object v5, v10, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A01:Ljava/util/Set;

    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-direct {v10, v2, v1}, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ghv;)V

    if-eqz v15, :cond_b

    sget-object v5, LX/Fov;->A00:LX/Fov;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, LX/YBe;->A00:LX/YBe;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, LX/Fow;->A00:LX/Fow;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, LX/Fou;->A00:LX/Fou;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/Fot;->A00:LX/Fot;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/Fox;->A00:LX/Fox;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Dvt;->BQK()LX/Dvv;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    :cond_b
    return-object v1

    :cond_c
    iget-object v4, v3, LX/Wvk;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/Wvk;->A02:Ljava/lang/String;

    const v0, 0x7f14411b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v21

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    const-string v0, "#"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v14, LX/YY1;

    move-object/from16 v20, v4

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v22}, LX/YY1;-><init>(Landroid/app/Notification;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-static {v0, v14}, LX/Xel;->A06(LX/Wsb;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :catch_2
    move-exception v0

    throw v0

    :cond_d
    if-nez v15, :cond_e

    iget-object v1, v3, LX/Wvk;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/Wvk;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_e

    invoke-direct {v10, v2, v5}, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ghv;)V

    return-object v5

    :cond_e
    return-object v5
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    const v0, -0x1f6b221

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v4

    const v0, 0xf34a6d1

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v5

    if-eqz p1, :cond_0

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    const-string v2, "muse_approval_acted_at"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-string v2, "muse_approval_acted_at_elapsed"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/IntentService;->onStartCommand(Landroid/content/Intent;II)I

    move-result v1

    const v0, -0x2ae87db8

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v0, -0x2e61e7cf

    invoke-static {v0, v4}, LX/0Bt;->A04(II)V

    return v1
.end method
