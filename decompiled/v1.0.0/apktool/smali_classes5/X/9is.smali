.class public final LX/9is;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/9iq;

.field public final A01:LX/fLh;

.field public final A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A03:LX/Sa7;

.field public final A04:I

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/1HM;

.field public final A07:LX/2Dl;

.field public final A08:LX/5n9;

.field public final A09:Ljava/util/List;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/5n9;LX/9iq;LX/fLh;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/util/List;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/9is;->A07:LX/2Dl;

    iput-object p4, p0, LX/9is;->A08:LX/5n9;

    iput-object p1, p0, LX/9is;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/9is;->A03:LX/Sa7;

    iput-object p7, p0, LX/9is;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p2, p0, LX/9is;->A06:LX/1HM;

    iput p10, p0, LX/9is;->A04:I

    iput-object p9, p0, LX/9is;->A09:Ljava/util/List;

    iput-object p6, p0, LX/9is;->A01:LX/fLh;

    iput-object p5, p0, LX/9is;->A00:LX/9iq;

    iput-boolean p11, p0, LX/9is;->A0A:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5eecb3a4

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/9is;->A01:LX/fLh;

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x35

    new-instance v0, LX/cIJ;

    invoke-direct {v0, v5, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/9NY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5eecb3a3

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v5, LX/9is;->A00:LX/9iq;

    iget-object v10, v5, LX/9is;->A03:LX/Sa7;

    iget-object v0, v5, LX/9is;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v4, 0x2

    filled-new-array {v1, v10, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x34

    new-instance v0, LX/cIJ;

    invoke-direct {v0, v5, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6v8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5eecb3a2

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x2e

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v8, v5, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6v9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v12, v5, LX/9is;->A07:LX/2Dl;

    iget-object v13, v5, LX/9is;->A08:LX/5n9;

    iget v9, v5, LX/9is;->A04:I

    iget-object v1, v5, LX/9is;->A09:Ljava/util/List;

    move-object/from16 v16, v1

    move/from16 v17, v9

    invoke-static/range {v12 .. v17}, LX/9bi;->A00(LX/2Dl;LX/5n9;LX/VcI;LX/9NY;Ljava/util/List;I)LX/1HM;

    move-result-object v8

    sget-object v0, LX/5jB;->A00:LX/5jB;

    invoke-interface {v10, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/8Zj;

    iget-boolean v7, v0, LX/8Zj;->A02:Z

    instance-of v0, v10, LX/6uV;

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9jp;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    if-ltz v9, :cond_a

    if-ge v9, v0, :cond_a

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    :goto_0
    if-eqz v11, :cond_9

    instance-of v0, v0, LX/5na;

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10303fe000a0274L

    invoke-static {v9, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BAG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v11, v0, :cond_9

    const/high16 v10, 0x40000000    # 2.0f

    sget-object v0, LX/9jp;->A00:Ljava/util/Set;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v0, 0x43580000    # 216.0f

    if-eq v1, v3, :cond_2

    const/high16 v0, 0x42be0000    # 95.0f

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_2

    const/high16 v0, 0x42f80000    # 124.0f

    :cond_2
    neg-float v0, v0

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v1, 0x43100000    # 144.0f

    if-eq v0, v3, :cond_3

    const/high16 v1, 0x42be0000    # 95.0f

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_3

    const/high16 v1, 0x42f80000    # 124.0f

    :cond_3
    div-float/2addr v1, v10

    const/high16 v0, 0x43100000    # 144.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_1
    if-eqz v7, :cond_8

    iget-boolean v0, v5, LX/9is;->A0A:Z

    if-nez v0, :cond_8

    sget-object v15, LX/2LQ;->A06:LX/2LQ;

    :goto_2
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    const/4 v12, 0x0

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/2L2;->A28(LX/1HM;)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    :goto_3
    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_6

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v0, v5, LX/9is;->A06:LX/1HM;

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    if-eqz v7, :cond_5

    invoke-virtual {v2}, LX/3G4;->A0J()V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_5
    invoke-virtual {v2}, LX/3G4;->A0H()V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_4

    :cond_6
    iget-object v0, v5, LX/9is;->A06:LX/1HM;

    goto :goto_5

    :cond_7
    const v0, 0x7f1a0100

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    goto :goto_3

    :cond_8
    sget-object v15, LX/2LQ;->A07:LX/2LQ;

    goto :goto_2

    :cond_9
    move-object v9, v10

    goto :goto_1

    :cond_a
    move-object v0, v10

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
