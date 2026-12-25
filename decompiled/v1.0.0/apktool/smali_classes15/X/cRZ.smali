.class public final LX/cRZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;
.implements LX/fKj;


# instance fields
.field public A00:I

.field public A01:LX/fQy;

.field public A02:LX/AY3;

.field public A03:LX/fOR;

.field public A04:LX/cyl;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/AXz;

.field public final A0A:LX/fPi;

.field public final A0B:LX/dQF;

.field public final A0C:LX/AXs;


# direct methods
.method public constructor <init>(LX/AXz;LX/fPi;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x1

    .line 536870913
    const/4 v0, 0x0

    .line 536870914
    invoke-direct {p0, p1, p2, v1, v0}, LX/cRZ;-><init>(LX/AXz;LX/fPi;ZZ)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/AXz;LX/fPi;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, LX/cRZ;-><init>(LX/AXz;LX/fPi;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/AXz;LX/fPi;ZZ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/cRZ;->A0C:LX/AXs;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/cRZ;->A09:LX/AXz;

    .line 268435466
    .line 268435467
    new-instance v1, LX/dQF;

    .line 268435468
    .line 268435469
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object p1, v1, LX/dQF;->A00:LX/AXz;

    .line 268435473
    .line 268435474
    iput-boolean p4, v1, LX/dQF;->A01:Z

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435478
    .line 268435479
    iput-object v1, p0, LX/cRZ;->A0B:LX/dQF;

    .line 268435480
    .line 268435481
    iput-object p2, p0, LX/cRZ;->A0A:LX/fPi;

    .line 268435482
    .line 268435483
    iput-boolean p3, p0, LX/cRZ;->A07:Z

    .line 268435484
    .line 268435485
    iput v0, p0, LX/cRZ;->A00:I

    .line 268435486
    .line 268435487
    return-void
.end method

.method private A00(LX/fQz;)V
    .locals 6

    iget-object v1, p0, LX/cRZ;->A0C:LX/AXs;

    iget-object v0, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v0

    invoke-virtual {v0}, LX/AYh;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string/jumbo v0, "onSourceFrame"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "VideoInputProducer"

    const-string v0, "Source-frame listener failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 2

    iput-object p1, p0, LX/cRZ;->A01:LX/fQy;

    iget-object v1, p0, LX/cRZ;->A0A:LX/fPi;

    instance-of v0, v1, LX/fPC;

    if-eqz v0, :cond_0

    check-cast v1, LX/fPC;

    invoke-interface {v1, p1}, LX/fPC;->AVB(LX/fQy;)V

    :cond_0
    return-void
.end method

.method public AnQ()V
    .locals 3

    iget-object v0, p0, LX/cRZ;->A0C:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/cRZ;->A01:LX/fQy;

    iget-object v1, p0, LX/cRZ;->A0A:LX/fPi;

    instance-of v0, v1, LX/fPC;

    if-eqz v0, :cond_0

    check-cast v1, LX/fPC;

    invoke-interface {v1}, LX/fPC;->AnQ()V

    :cond_0
    iget-object v0, p0, LX/cRZ;->A04:LX/cyl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cRa;->AnQ()V

    iget-object v0, p0, LX/cRZ;->A04:LX/cyl;

    invoke-virtual {v0}, LX/cRa;->release()V

    iput-object v2, p0, LX/cRZ;->A04:LX/cyl;

    :cond_1
    return-void
.end method

.method public bridge synthetic CDq(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    :try_start_0
    const-string v1, "getInputData"

    const v0, 0x2fd37fa4

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/cRZ;->A0A:LX/fPi;

    if-eqz v0, :cond_4

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-interface {v0, v2, v1}, LX/fPi;->C0C(Ljava/lang/Long;Ljava/lang/String;)LX/fQz;

    move-result-object v10

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/cRZ;->A02:LX/AY3;

    if-nez v0, :cond_1

    iget-object v1, v11, LX/cRZ;->A09:LX/AXz;

    sget-object v0, LX/dD6;->A05:LX/dD6;

    :goto_1
    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_0
    invoke-direct {v11, v10}, LX/cRZ;->A00(LX/fQz;)V

    goto :goto_2

    :cond_1
    iget-object v0, v11, LX/cRZ;->A01:LX/fQy;

    if-nez v0, :cond_2

    iget-object v1, v11, LX/cRZ;->A09:LX/AXz;

    sget-object v0, LX/dD6;->A08:LX/dD6;

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LX/fQy;->DDG()LX/cL4;

    move-result-object v0

    invoke-virtual {v0}, LX/cL4;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v11, LX/cRZ;->A02:LX/AY3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LX/cRZ;->A01:LX/fQy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/cRZ;->A04:LX/cyl;

    if-nez v0, :cond_3

    iget-object v0, v11, LX/cRZ;->A0B:LX/dQF;

    invoke-virtual {v0}, LX/dQF;->A00()LX/cyl;

    move-result-object v0

    iput-object v0, v11, LX/cRZ;->A04:LX/cyl;

    invoke-virtual {v0, v2}, LX/cRa;->EL5(LX/AY3;)V

    iget-object v0, v11, LX/cRZ;->A04:LX/cyl;

    invoke-virtual {v0, v1}, LX/cRa;->AVB(LX/fQy;)V

    :cond_3
    iget-object v9, v11, LX/cRZ;->A04:LX/cyl;

    iget-boolean v1, v11, LX/cRZ;->A07:Z

    iget v12, v11, LX/cRZ;->A00:I

    iget-boolean v2, v11, LX/cRZ;->A08:Z

    iget-object v8, v11, LX/cRZ;->A06:Ljava/lang/Integer;

    iget-object v7, v11, LX/cRZ;->A05:Ljava/lang/Integer;

    iget-object v6, v11, LX/cRZ;->A03:LX/fOR;

    invoke-virtual {v9}, LX/cRa;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fQy;->DDG()LX/cL4;

    move-result-object v0

    invoke-virtual {v0}, LX/cL4;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, LX/AZS;->A00()V

    return-object v10

    :goto_3
    if-eqz v1, :cond_5

    :try_start_1
    invoke-interface {v10}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/cRY;->A01:I

    const/16 v0, 0xde1

    if-ne v1, v0, :cond_7

    :cond_5
    if-nez v12, :cond_7

    invoke-interface {v10}, LX/fQz;->BSw()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_f

    if-eqz v8, :cond_f

    if-eqz v7, :cond_f

    invoke-interface {v10}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v1, v2, LX/AYh;->A01:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget v1, v2, LX/AYh;->A00:I

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_f

    :cond_7
    :goto_4
    iget-boolean v0, v9, LX/cyl;->A04:Z

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v10}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/AYh;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/fQz;->Bic()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_8

    iget v1, v2, LX/AYh;->A00:I

    iget v0, v2, LX/AYh;->A01:I

    goto :goto_5

    :cond_8
    iget v1, v2, LX/AYh;->A01:I

    iget v0, v2, LX/AYh;->A00:I

    :goto_5
    if-ge v0, v3, :cond_9

    const/4 v0, 0x1

    if-lt v1, v4, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iget-object v5, v9, LX/cRa;->A02:LX/AY3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_b

    move/from16 v19, v12

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object v15, v6

    move-object v14, v10

    move-object v13, v5

    move-object v12, v4

    invoke-static/range {v12 .. v19}, LX/cyl;->A01(LX/fQy;LX/AY3;LX/fQz;LX/fOR;LX/cyl;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/fQz;

    move-result-object v10

    goto/16 :goto_a

    :cond_b
    invoke-interface {v10}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/AYh;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_e

    invoke-interface {v10}, LX/fQz;->Bic()I

    move-result v2

    rem-int/lit16 v2, v2, 0xb4

    if-eqz v2, :cond_c

    iget v14, v3, LX/AYh;->A00:I

    iget v13, v3, LX/AYh;->A01:I

    goto :goto_6

    :cond_c
    iget v14, v3, LX/AYh;->A01:I

    iget v13, v3, LX/AYh;->A00:I

    :goto_6
    int-to-float v3, v14

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v15, v3, v16

    int-to-float v2, v13

    div-float/2addr v15, v2

    int-to-float v1, v1

    mul-float v1, v1, v16

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v15, v1

    if-ltz v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v2, v1}, LX/Vlm;->A09(FF)I

    move-result v14

    goto :goto_8

    :cond_e
    move/from16 v19, v12

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object v15, v6

    move-object v14, v10

    move-object v13, v5

    move-object v12, v4

    invoke-static/range {v12 .. v19}, LX/cyl;->A01(LX/fQy;LX/AY3;LX/fQz;LX/fOR;LX/cyl;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/fQz;

    move-result-object v2

    goto :goto_9

    :goto_7
    invoke-static {v3, v1}, LX/cHo;->A04(FF)I

    move-result v13

    :goto_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object v13, v4

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move/from16 v20, v12

    invoke-static/range {v13 .. v20}, LX/cyl;->A01(LX/fQy;LX/AY3;LX/fQz;LX/fOR;LX/cyl;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/fQz;

    move-result-object v2

    :goto_9
    iget-object v1, v9, LX/cRa;->A02:LX/AY3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v6

    move-object v4, v9

    move-object v5, v8

    move-object v6, v7

    invoke-static/range {v0 .. v6}, LX/cyl;->A00(LX/fQy;LX/AY3;LX/fQz;LX/fOR;LX/cyl;Ljava/lang/Integer;Ljava/lang/Integer;)LX/fQz;

    move-result-object v10

    :cond_f
    :goto_a
    invoke-direct {v11, v10}, LX/cRZ;->A00(LX/fQz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3033229b

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method public EL5(LX/AY3;)V
    .locals 2

    iput-object p1, p0, LX/cRZ;->A02:LX/AY3;

    iget-object v1, p0, LX/cRZ;->A0A:LX/fPi;

    instance-of v0, v1, LX/fPC;

    if-eqz v0, :cond_0

    check-cast v1, LX/fPC;

    invoke-interface {v1, p1}, LX/fPC;->EL5(LX/AY3;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LX/cRZ;->A0C:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cRZ;->A02:LX/AY3;

    iget-object v1, p0, LX/cRZ;->A0A:LX/fPi;

    instance-of v0, v1, LX/fPC;

    if-eqz v0, :cond_0

    check-cast v1, LX/fPC;

    invoke-interface {v1}, LX/fPC;->release()V

    :cond_0
    return-void
.end method
