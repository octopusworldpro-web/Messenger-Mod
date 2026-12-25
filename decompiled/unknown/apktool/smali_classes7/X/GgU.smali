.class public final LX/GgU;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $artifactId:Ljava/lang/String;

.field public final synthetic $impressionKey:J

.field public final synthetic $mapAnalytics:LX/EPZ;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $presentationId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/EPZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p3, p0, LX/GgU;->$artifactId:Ljava/lang/String;

    iput-object p4, p0, LX/GgU;->$presentationId:Ljava/lang/String;

    iput-object p1, p0, LX/GgU;->$modifier:LX/ipr;

    iput-wide p6, p0, LX/GgU;->$impressionKey:J

    iput-object p2, p0, LX/GgU;->$mapAnalytics:LX/EPZ;

    iput-object p5, p0, LX/GgU;->$onDismiss:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p3

    move-object/from16 v15, p4

    check-cast v3, Ljava/lang/String;

    check-cast v15, LX/0Qg;

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v7, v6, v3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-static {v15, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v4, p0

    iget-object v0, v4, LX/GgU;->$artifactId:Ljava/lang/String;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v15

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    invoke-static {v1, v10}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_3
    check-cast v5, LX/Ve1;

    sget-object v0, LX/hYW;->A0H:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlG;

    invoke-interface {v0}, LX/GlG;->BX5()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/Dvz;->A02(J)I

    move-result v0

    iget-object v9, v4, LX/GgU;->$presentationId:Ljava/lang/String;

    iget-object v8, v4, LX/GgU;->$artifactId:Ljava/lang/String;

    invoke-static {v15, v5, v9, v8, v10}, LX/FTz;->A01(LX/0Qg;LX/Ve1;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v14, v4, LX/GgU;->$modifier:LX/ipr;

    iget-wide v8, v4, LX/GgU;->$impressionKey:J

    shr-int/lit8 v11, v2, 0x6

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v13, v11, 0x180

    sget-object v16, LX/ipr;->A00:LX/hoA;

    sget-object v18, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v21, LX/EHg;->A03:LX/EHg;

    sget-object v19, Lcom/meta/hatch/analytics/HatchScreen;->A0i:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v17, LX/EIM;->A2U:LX/EIM;

    const-string v12, "mapplacedetails:"

    const-string v11, ":"

    invoke-static {v12, v3, v11, v8, v9}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v23

    shl-int/lit8 v25, v13, 0x12

    const/high16 v8, 0x380000

    and-int v25, v25, v8

    const v8, 0x361b6

    or-int v25, v25, v8

    const/16 v26, 0x3bc4

    const/16 v20, 0x0

    move-object/from16 v22, v3

    move-object/from16 v24, v20

    invoke-static/range {v15 .. v26}, LX/FYF;->A02(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v8

    invoke-interface {v14, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-interface {v15, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v15, v0, v8}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5

    :cond_4
    const/16 v8, 0x42

    new-instance v9, LX/SgA;

    invoke-direct {v9, v5, v0, v8}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v9}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v12

    iget-object v0, v4, LX/GgU;->$mapAnalytics:LX/EPZ;

    invoke-interface {v15, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, v4, LX/GgU;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v0, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v4, LX/GgU;->$mapAnalytics:LX/EPZ;

    iget-object v4, v4, LX/GgU;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x1c

    new-instance v2, LX/VQl;

    invoke-direct {v2, v5, v4, v3, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v1, LX/SsZ;

    invoke-direct {v1, v6, v7, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6fc6fff1

    invoke-static {v15, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    const/16 v16, 0x3be

    move-object v11, v15

    move-object v13, v2

    move v15, v10

    invoke-static/range {v11 .. v16}, LX/FYs;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_9
    move v2, v1

    goto/16 :goto_0
.end method
