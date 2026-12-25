.class public final LX/9j4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# static fields
.field public static final A0E:LX/2wd;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/fLg;

.field public final A03:LX/BRh;

.field public final A04:LX/BVm;

.field public final A05:LX/Asy;

.field public final A06:LX/PTI;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/PRM;

.field public final A09:LX/Dsm;

.field public final A0A:LX/Dsm;

.field public final A0B:LX/2tD;

.field public final A0C:LX/9Mp;

.field public final A0D:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\\s+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/9j4;->A0E:LX/2wd;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsm;LX/Dsm;LX/fLg;LX/2tD;LX/BRh;LX/BVm;LX/Asy;LX/PTI;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9j4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/9j4;->A04:LX/BVm;

    iput-object p2, p0, LX/9j4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p10, p0, LX/9j4;->A06:LX/PTI;

    iput-object p5, p0, LX/9j4;->A02:LX/fLg;

    iput-object p6, p0, LX/9j4;->A0B:LX/2tD;

    iput-object p7, p0, LX/9j4;->A03:LX/BRh;

    iput-object p9, p0, LX/9j4;->A05:LX/Asy;

    iput-object p3, p0, LX/9j4;->A09:LX/Dsm;

    iput-object p4, p0, LX/9j4;->A0A:LX/Dsm;

    iput-object p11, p0, LX/9j4;->A0D:Ljava/util/List;

    sget-object v0, LX/9E1;->A0u:LX/9E1;

    iput-object v0, p0, LX/9j4;->A08:LX/PRM;

    new-instance v0, LX/9Mp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9j4;->A0C:LX/9Mp;

    sget-object v0, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/9j4;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/2Dl;)I
    .locals 2

    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const v0, 0x7f1a0046

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9j4;->A08:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 38

    const/4 v9, 0x0

    move-object/from16 v37, p1

    move-object/from16 v0, v37

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v36, p2

    move-object/from16 v0, v36

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v35, p3

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    move-object/from16 v34, p4

    move-object/from16 v0, v34

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/9j4;->A0C:LX/9Mp;

    move/from16 v33, p5

    move-object/from16 v1, v35

    move/from16 v0, v33

    invoke-virtual {v3, v1, v0}, LX/9Mp;->EWQ(LX/VcI;I)Z

    move-result v0

    const/16 v29, 0x0

    if-nez v0, :cond_0

    return-object v29

    :cond_0
    invoke-interface/range {v35 .. v35}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    check-cast v3, LX/5nh;

    sget-object v11, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v3, v11}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6tW;

    if-eqz v7, :cond_22

    invoke-interface/range {v35 .. v35}, LX/VcI;->DD3()LX/ArV;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9c7;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9c7;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/9c7;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_0
    sget-object v0, LX/9j5;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    const/16 v28, 0x0

    if-eqz v0, :cond_1

    const/16 v28, 0x1

    :cond_1
    sget-object v0, LX/9j6;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9j6;

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/9j6;->A00:LX/6v3;

    :goto_1
    sget-object v0, LX/9j8;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9j8;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/9j8;->A00:Ljava/util/Set;

    :goto_2
    sget-object v0, LX/6up;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6up;

    if-eqz v0, :cond_a

    iget v1, v0, LX/6up;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_b

    :cond_2
    const/16 v17, 0x1

    :goto_3
    sget-object v0, LX/9j9;->A00:LX/9j9;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10104bd0001423dL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v26, 0x0

    :cond_4
    invoke-interface/range {v16 .. v16}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v6

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A04:Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;->A00:Z

    if-ne v0, v5, :cond_5

    const/4 v1, 0x1

    :cond_5
    xor-int/lit8 v27, v1, 0x1

    new-instance v0, LX/9jA;

    move-object/from16 v21, v8

    move-object/from16 v23, v4

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v28}, LX/9jA;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;LX/6v3;Ljava/lang/Boolean;Ljava/util/Set;ZZZZZ)V

    iget-object v8, v2, LX/9j4;->A0B:LX/2tD;

    iget-object v4, v7, LX/6tW;->A01:LX/PRV;

    move-object/from16 v1, v37

    invoke-static {v1, v8, v4, v0}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v15

    instance-of v0, v4, LX/9Iw;

    if-eqz v0, :cond_6

    check-cast v4, LX/9Iw;

    invoke-static {v4}, LX/9i0;->A00(LX/9Iw;)LX/Pj1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Pj1;->BKd()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    sget-object v0, LX/5if;->A00:LX/5if;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sr;

    if-eqz v0, :cond_9

    iget v0, v0, LX/6sr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    if-eqz v15, :cond_21

    iget-object v1, v2, LX/9j4;->A02:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;-><init>(LX/5nh;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const-string v0, "custom_template_item"

    invoke-static {v8, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    iget-object v1, v7, LX/6tW;->A00:LX/6sW;

    if-eqz v1, :cond_8

    new-instance v0, LX/Mob;

    invoke-direct {v0, v10, v1, v3, v2}, LX/Mob;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    :cond_8
    if-eqz v12, :cond_f

    new-instance v1, LX/Dpr;

    invoke-direct {v1, v15, v4, v10}, LX/Dpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v8, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :cond_9
    move-object/from16 v14, v29

    goto :goto_4

    :cond_a
    move-object/from16 v13, v29

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v4, LX/fav;->A00:LX/fav;

    goto/16 :goto_2

    :cond_d
    move-object/from16 v8, v29

    goto/16 :goto_1

    :cond_e
    move-object/from16 v22, v29

    goto/16 :goto_0

    :cond_f
    if-eqz v17, :cond_1b

    const-string v0, "hts_human_agent_header"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/BAE;->A00(LX/Sa7;[Ljava/lang/String;)LX/Pj1;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x2101044800583b4bL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_5
    invoke-virtual/range {v37 .. v37}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static/range {v37 .. v37}, LX/9j4;->A00(LX/2Dl;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_6
    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v4, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    :cond_10
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    :cond_11
    iget-object v7, v2, LX/9j4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v35 .. v35}, LX/6v6;->A00(LX/VcI;)LX/5nh;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/ArV;->EVb()Z

    move-result v16

    iget-object v1, v10, LX/5nh;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v10, v11}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_1a

    iget-object v11, v0, LX/6tW;->A01:LX/PRV;

    :goto_7
    instance-of v0, v11, LX/9Iw;

    if-eqz v0, :cond_13

    check-cast v11, LX/9Iw;

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/9i0;->A00(LX/9Iw;)LX/Pj1;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_8
    invoke-virtual {v8, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_20

    iget-object v0, v2, LX/9j4;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BaK;

    move-object/from16 v17, v3

    move-object/from16 v18, v37

    move-object/from16 v19, v36

    move-object/from16 v20, v35

    move-object/from16 v21, v34

    move/from16 v22, v33

    invoke-interface/range {v16 .. v22}, LX/BaK;->Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v3

    goto :goto_9

    :cond_13
    iget-object v0, v2, LX/9j4;->A05:LX/Asy;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6, v10}, LX/Asy;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v10

    :cond_15
    invoke-static {v0}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v12, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v12, :cond_16

    :goto_a
    invoke-static {v7, v10, v9}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v14, LX/9j4;->A0E:LX/2wd;

    const-string v13, " "

    invoke-virtual {v14, v0, v13}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v13}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_16
    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_17
    if-eqz v17, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101044800543b48L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7, v10, v5}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v13}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_8

    :cond_18
    iget-object v3, v2, LX/9j4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/9j4;->A04:LX/BVm;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v10}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v31

    new-instance v24, LX/QRs;

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v29

    move-object/from16 v28, v29

    move-object/from16 v30, v12

    invoke-direct/range {v24 .. v31}, LX/QRs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;LX/5nh;LX/dsO;Ljava/lang/CharSequence;I)V

    invoke-interface {v1, v0, v10}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v30

    invoke-interface {v1, v0, v10}, LX/BVm;->CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v28

    iget-object v3, v2, LX/9j4;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    iget-object v5, v2, LX/9j4;->A03:LX/BRh;

    if-eqz v16, :cond_19

    invoke-interface {v1, v0}, LX/BVm;->DLq(Landroid/content/Context;)I

    move-result v32

    :goto_b
    const/16 v31, 0xff

    new-instance v3, LX/9c0;

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v25, v37

    move-object/from16 v26, v5

    invoke-direct/range {v22 .. v32}, LX/9c0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/BRh;Ljava/lang/String;Ljava/util/List;[FIII)V

    goto/16 :goto_8

    :cond_19
    const/16 v32, 0x0

    goto :goto_b

    :cond_1a
    move-object v11, v3

    goto/16 :goto_7

    :cond_1b
    iget-object v7, v2, LX/9j4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_1c

    const/16 v1, 0x12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1d

    :cond_1c
    iget-object v10, v3, LX/Plt;->A05:LX/6q5;

    iget-object v1, v10, LX/6q5;->A07:LX/6q9;

    sget-object v0, LX/6q9;->A05:LX/6q9;

    if-ne v1, v0, :cond_1d

    iget-object v1, v10, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/5ps;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v7, v1}, LX/5ps;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x148

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/8Os;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_5

    :cond_1d
    if-nez v26, :cond_10

    iget-object v0, v2, LX/9j4;->A09:LX/Dsm;

    invoke-interface {v0, v3}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v37 .. v37}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43870000    # 270.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static/range {v37 .. v37}, LX/9j4;->A00(LX/2Dl;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto/16 :goto_6

    :cond_1e
    iget-object v0, v2, LX/9j4;->A0A:LX/Dsm;

    invoke-interface {v0, v3}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v37 .. v37}, LX/9j4;->A00(LX/2Dl;)I

    move-result v0

    goto/16 :goto_6

    :cond_1f
    if-eqz v3, :cond_20

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object/from16 v12, v29

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_21
    return-object v29

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
