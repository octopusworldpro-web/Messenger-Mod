.class public final LX/Bwz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/Bw3;

.field public final A04:LX/BwN;

.field public final A05:LX/VYz;

.field public final A06:LX/Vcj;

.field public final A07:LX/PUm;

.field public final A08:LX/A4O;

.field public final A09:LX/A4M;

.field public final A0A:LX/PU8;

.field public final A0B:LX/BVH;

.field public final A0C:LX/Bx0;

.field public final A0D:LX/9jc;

.field public final A0E:LX/PUW;

.field public final A0F:Ljava/lang/Long;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/Map;

.field public final A0J:LX/1RQ;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VYz;LX/Vcj;LX/PUm;LX/A4O;LX/A4M;LX/PU8;LX/BVH;LX/Bx0;LX/Bw3;LX/BwN;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1RQ;IZZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bwz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bwz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Bwz;->A0G:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Bwz;->A0H:Ljava/lang/String;

    iput-object p11, p0, LX/Bwz;->A03:LX/Bw3;

    iput-object p10, p0, LX/Bwz;->A0C:LX/Bx0;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Bwz;->A0K:Z

    move/from16 v0, p20

    iput v0, p0, LX/Bwz;->A00:I

    iput-object p12, p0, LX/Bwz;->A04:LX/BwN;

    iput-object p8, p0, LX/Bwz;->A0A:LX/PU8;

    iput-object p3, p0, LX/Bwz;->A05:LX/VYz;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/Bwz;->A0J:LX/1RQ;

    iput-object p9, p0, LX/Bwz;->A0B:LX/BVH;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/Bwz;->A0M:Z

    iput-object p4, p0, LX/Bwz;->A06:LX/Vcj;

    iput-object p5, p0, LX/Bwz;->A07:LX/PUm;

    iput-object p13, p0, LX/Bwz;->A0D:LX/9jc;

    iput-object p14, p0, LX/Bwz;->A0E:LX/PUW;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Bwz;->A0F:Ljava/lang/Long;

    iput-object p7, p0, LX/Bwz;->A09:LX/A4M;

    iput-object p6, p0, LX/Bwz;->A08:LX/A4O;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Bwz;->A0I:Ljava/util/Map;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/Bwz;->A0L:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/Bwz;->A03:LX/Bw3;

    iget-boolean v8, v5, LX/Bw3;->A0U:Z

    iget-object v4, v6, LX/Bwz;->A04:LX/BwN;

    if-eqz v8, :cond_1

    iget v15, v4, LX/BwN;->cardWithShadowWidthDp:I

    iget v1, v4, LX/BwN;->cardWithShadowHeightDp:I

    :goto_0
    iget v0, v4, LX/BwN;->stackWidthDp:I

    sub-int/2addr v0, v15

    int-to-float v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    iget-object v12, v6, LX/Bwz;->A0C:LX/Bx0;

    iget v0, v12, LX/Bx0;->A01:F

    add-float/2addr v10, v0

    iget v13, v12, LX/Bx0;->A02:F

    if-eqz v8, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v13, v0

    :cond_0
    const v0, -0x46a02a88

    invoke-virtual {v7, v0, v11}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    iget v15, v4, LX/BwN;->cardWidthDp:I

    iget v1, v4, LX/BwN;->cardHeightDp:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v5, LX/Bw3;->A0D:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/Moz;

    invoke-direct {v0, v7, v6, v2}, LX/Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    iget v12, v12, LX/Bx0;->A00:F

    invoke-static {v15, v12}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    invoke-static {v14, v12}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v15

    invoke-static {v10}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v12

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    const/16 v42, 0x0

    invoke-static {v14, v12, v10}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/16 v12, 0x2c

    new-instance v10, LX/MbQ;

    invoke-direct {v10, v7, v6, v12}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    iget-object v10, v5, LX/Bw3;->A03:LX/1Ux;

    if-nez v10, :cond_2

    iget-object v10, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v10

    invoke-virtual {v10}, LX/9mI;->A01()LX/1Ux;

    move-result-object v10

    :cond_2
    invoke-static {v10, v12}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v12

    const-string v10, "shared_stack_card_component"

    invoke-static {v12, v10}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v41

    sget-object v47, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v13, v5, LX/Bw3;->A0J:Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v12, v6, LX/Bwz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v12

    iget-object v12, v6, LX/Bwz;->A0G:Ljava/lang/String;

    move-object/from16 v31, v12

    iget-object v12, v6, LX/Bwz;->A0H:Ljava/lang/String;

    move-object/from16 v32, v12

    iget-boolean v12, v6, LX/Bwz;->A0K:Z

    if-eqz v12, :cond_9

    invoke-static {v7, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v36

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v37

    :goto_2
    iget v0, v6, LX/Bwz;->A00:I

    move/from16 v38, v0

    iget-object v0, v6, LX/Bwz;->A0A:LX/PU8;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/Bwz;->A05:LX/VYz;

    move-object/from16 v43, v0

    iget-object v0, v6, LX/Bwz;->A0B:LX/BVH;

    move-object/from16 v24, v0

    iget-boolean v0, v6, LX/Bwz;->A0M:Z

    move/from16 v22, v0

    iget-object v0, v5, LX/Bw3;->A0Q:Ljava/util/Map;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/Bwz;->A0J:LX/1RQ;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/Bwz;->A06:LX/Vcj;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/Bwz;->A07:LX/PUm;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/Bwz;->A0D:LX/9jc;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/Bwz;->A0E:LX/PUW;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/Bwz;->A0F:Ljava/lang/Long;

    iget-object v14, v5, LX/Bw3;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v12, v6, LX/Bwz;->A09:LX/A4M;

    iget-object v3, v6, LX/Bwz;->A08:LX/A4O;

    iget-object v2, v6, LX/Bwz;->A0I:Ljava/util/Map;

    iget-boolean v1, v6, LX/Bwz;->A0L:Z

    new-instance v0, LX/NWB;

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v33, v21

    move-object/from16 v34, v2

    move-object/from16 v35, v20

    move/from16 v39, v22

    move/from16 v40, v1

    move-object v15, v0

    move-object/from16 v16, v44

    move-object/from16 v17, v43

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    invoke-direct/range {v15 .. v40}, LX/NWB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VYz;LX/Vcj;LX/PUm;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/PU8;LX/BVH;LX/Bw3;LX/BwN;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1RQ;IIIZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v5, LX/Bw3;->A0P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v4, LX/BwN;->cardWidthDp:I

    int-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    iget v0, v4, LX/BwN;->cardHeightDp:I

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v2, LX/9fT;

    invoke-direct {v2, v1, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, v4, LX/BwN;->cornerRadiusDp:I

    int-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object/from16 v14, v42

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v5, LX/Bw3;->A0S:Z

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    if-eqz v8, :cond_8

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    iget-object v0, v5, LX/Bw3;->A09:LX/BwO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_6

    iget-object v1, v6, LX/Bwz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/Bwz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/CN0;

    invoke-direct {v3, v0, v1, v5}, LX/CN0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Bw3;)V

    :goto_4
    iget v0, v4, LX/BwN;->cardWidthDp:I

    int-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    iget v0, v4, LX/BwN;->cardHeightDp:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object/from16 v14, v42

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v40, LX/2LR;

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    move-object/from16 v50, v10

    move/from16 v51, v11

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :cond_6
    iget-object v2, v6, LX/Bwz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Bwz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v6, LX/Bwz;->A00:I

    if-nez v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    new-instance v3, LX/Bwy;

    invoke-direct {v3, v2, v1, v5, v7}, LX/Bwy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Bw3;Z)V

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_9
    const/16 v36, 0x0

    const/16 v37, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
