.class public final LX/9f3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1HM;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;IJZZZ)V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9f3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9f3;->A04:LX/1HM;

    iput-wide p4, p0, LX/9f3;->A02:J

    iput p3, p0, LX/9f3;->A00:I

    iput-boolean p6, p0, LX/9f3;->A06:Z

    iput v1, p0, LX/9f3;->A01:I

    iput-boolean p7, p0, LX/9f3;->A05:Z

    iput-boolean p8, p0, LX/9f3;->A07:Z

    return-void
.end method

.method public static final A06(LX/4E8;F)LX/2mk;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v0, "timestamp_transition"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    new-instance v1, LX/BHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/BHe;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2mk;->A05(LX/4EC;)V

    iput-object p0, v2, LX/3GI;->A02:LX/4E8;

    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4580

    iget-object v4, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v10, LX/2zF;

    invoke-direct {v10, v0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const v0, 0x48706903

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x30

    new-instance v0, LX/KDU;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, 0x48706904

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v11, v6, LX/9f3;->A05:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v7, v6, LX/9f3;->A06:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v0, v6, LX/9f3;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v13, 0x2

    filled-new-array {v8, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/KDe;

    move-object v12, v2

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/KDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    sget-object v3, LX/9bh;->A01:LX/4E9;

    iget-object v2, v4, LX/1Wa;->A06:LX/1Wt;

    if-nez v2, :cond_3

    invoke-interface {v3}, LX/4E9;->Bgz()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, LX/04Z;->isAnimationDisabled:Z

    if-nez v2, :cond_2

    const/4 v14, 0x1

    const-string v3, "message_content_transition"

    sget-object v15, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/2mj;->A02:LX/2mj;

    invoke-static {v4, v15, v2, v3}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    :goto_1
    iget-boolean v13, v6, LX/9f3;->A07:Z

    move-object v10, v15

    if-eqz v13, :cond_0

    const v2, 0x7f1a001b

    invoke-static {v9, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v2, v3}, LX/1Z2;-><init>(J)V

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v24}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    :cond_0
    if-eqz v14, :cond_1

    const-string/jumbo v3, "timestamp_transition"

    sget-object v2, LX/2mj;->A02:LX/2mj;

    invoke-static {v4, v15, v2, v3}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_1
    sget-object v2, LX/9bh;->A00:LX/4E9;

    invoke-virtual {v9, v2}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4E8;

    const v2, 0x48706905

    invoke-virtual {v9, v2, v5}, LX/2KW;->A0B(II)V

    if-eqz v14, :cond_5

    if-eqz v11, :cond_5

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object v15, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :goto_2
    :try_start_2
    const v2, 0x7f1a000d

    invoke-static {v9, v2}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v11

    if-eqz v13, :cond_4

    invoke-static {v9}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    add-int/2addr v11, v2

    :cond_4
    int-to-float v2, v11

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v12, v2}, LX/9f3;->A06(LX/4E8;F)LX/2mk;

    move-result-object v2

    :goto_4
    invoke-static {v9, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const-class v9, LX/2ua;

    new-instance v3, LX/2ua;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v9, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LX/0Cn;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v7, :cond_6

    if-nez v14, :cond_6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v15, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, v6, LX/9f3;->A04:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v1, v3}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v11

    :goto_5
    const-string/jumbo v0, "timestamp"

    invoke-static {v11, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v11, v2, v13}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v15, v13, v3, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_7

    iget-object v11, v6, LX/9f3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v9, v6, LX/9f3;->A00:I

    iget v7, v6, LX/9f3;->A01:I

    new-instance v15, LX/9hg;

    move-object/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v7

    move-wide/from16 v20, v0

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v21}, LX/9hg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;IIJ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v14, :cond_9

    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, v6, LX/9f3;->A04:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v1, v8}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_9
    iget-object v0, v6, LX/9f3;->A04:LX/1HM;

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
