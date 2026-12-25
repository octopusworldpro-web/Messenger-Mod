.class public final LX/Nel;
.super LX/Bqw;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/BVH;

.field public A03:LX/VbF;

.field public A04:LX/AL9;


# direct methods
.method public static final A00(LX/1Yw;LX/Sa7;LX/9v4;LX/VbF;LX/Nel;Lkotlin/jvm/functions/Function1;FIZ)LX/1HM;
    .locals 12

    move-object v7, p0

    iget-object v0, p2, LX/9v4;->A01:Ljava/util/List;

    move/from16 v1, p7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-object/from16 v3, p4

    iget-object v5, v3, LX/Nel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    move-object v9, p1

    invoke-static {p1, p0}, LX/9zb;->A00(LX/Sa7;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v0

    move/from16 v1, p6

    if-eqz v0, :cond_1

    if-nez v7, :cond_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {v7, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TVl;

    invoke-direct {v0, v5, v1}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    return-object v0

    :cond_1
    move-object/from16 v0, p5

    if-eqz p5, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v8, v3, LX/Nel;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    const/4 v3, 0x0

    const/16 p6, 0x0

    new-instance v2, LX/ALF;

    move-object v11, p3

    move/from16 p7, p8

    move-object v4, v3

    move-object v6, v3

    move-object p1, v3

    move-object p2, v3

    move-object p3, v3

    move-object/from16 p4, v3

    move/from16 p5, v1

    invoke-direct/range {v2 .. v19}, LX/ALF;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/VbF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;FZZ)V

    return-object v2
.end method


# virtual methods
.method public bridge synthetic A03(LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;
    .locals 35

    move-object/from16 v5, p3

    check-cast v5, LX/9v4;

    const/16 v22, 0x0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    invoke-static {v0, v9, v5}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v5, LX/9v4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v5, LX/9v4;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v3

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Nel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/8XH;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v21

    const/4 v2, 0x3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v8, v10, -0x1

    if-le v4, v11, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8106a6000230b4L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/Nel;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v8

    add-int/lit8 v12, v0, -0x1

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    iget-object v4, v6, LX/Nel;->A02:LX/BVH;

    new-instance v3, LX/GXY;

    move/from16 v19, v21

    move-object v13, v3

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v5

    move/from16 v17, v8

    move/from16 v18, v22

    invoke-direct/range {v13 .. v19}, LX/GXY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/NQ4;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v10, v2, LX/NQ4;->A01:I

    iput-object v7, v2, LX/NQ4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v12, v2, LX/NQ4;->A00:I

    iput-wide v0, v2, LX/NQ4;->A02:J

    iput-object v4, v2, LX/NQ4;->A04:LX/BVH;

    iput-object v3, v2, LX/NQ4;->A05:LX/j4H;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    int-to-float v0, v10

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iget-object v1, v6, LX/Nel;->A03:LX/VbF;

    if-ge v7, v8, :cond_2

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    const/16 v18, 0x0

    invoke-static {v12, v10}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move/from16 v20, v7

    invoke-static/range {v13 .. v21}, LX/Nel;->A00(LX/1Yw;LX/Sa7;LX/9v4;LX/VbF;LX/Nel;Lkotlin/jvm/functions/Function1;FIZ)LX/1HM;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move/from16 v20, v8

    invoke-static/range {v13 .. v21}, LX/Nel;->A00(LX/1Yw;LX/Sa7;LX/9v4;LX/VbF;LX/Nel;Lkotlin/jvm/functions/Function1;FIZ)LX/1HM;

    move-result-object v1

    if-ne v4, v2, :cond_3

    if-le v3, v2, :cond_3

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v6, LX/Nel;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sub-int/2addr v3, v2

    new-instance v1, LX/NWK;

    invoke-direct {v1, v4, v3}, LX/NWK;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v23, LX/2LR;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
