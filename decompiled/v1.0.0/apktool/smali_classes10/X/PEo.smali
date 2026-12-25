.class public final LX/PEo;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/NxC;Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;IJ)V
    .locals 1

    iput p4, p0, LX/PEo;->$t:I

    iput-object p2, p0, LX/PEo;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/PEo;->A06:Ljava/lang/Object;

    iput-wide p5, p0, LX/PEo;->A05:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/PEo;->$t:I

    iget-object v2, p0, LX/PEo;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v1, p0, LX/PEo;->A06:Ljava/lang/Object;

    check-cast v1, LX/NxC;

    iget-wide v5, p0, LX/PEo;->A05:J

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/PEo;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/PEo;-><init>(LX/NxC;Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;IJ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p0

    iget v1, v9, LX/PEo;->$t:I

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PEo;->A00:I

    const/4 v6, 0x0

    if-eqz v1, :cond_15

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, v9, LX/PEo;->A01:J

    iget-object v3, v9, LX/PEo;->A04:Ljava/lang/Object;

    check-cast v3, LX/NxC;

    iget-object v4, v9, LX/PEo;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v5, v9, LX/PEo;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/PEo;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v5, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0P:LX/PUj;

    iget-object v3, v9, LX/PEo;->A06:Ljava/lang/Object;

    check-cast v3, LX/NxC;

    iget-wide v0, v9, LX/PEo;->A05:J

    iput-object v5, v9, LX/PEo;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/PEo;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/PEo;->A04:Ljava/lang/Object;

    iput-wide v0, v9, LX/PEo;->A01:J

    iput v7, v9, LX/PEo;->A00:I

    invoke-interface {v5, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1

    return-object v8

    :cond_1
    :goto_0
    :try_start_0
    iget-object v12, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    iget v8, v3, LX/NxC;->A00:I

    invoke-virtual {v12, v8}, LX/5dH;->A02(I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/1Zv;->A03:LX/1Zv;

    invoke-virtual {v2}, LX/1Zv;->A01()V

    :cond_2
    invoke-static {v4}, LX/MnD;->A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;

    move-result-object v11

    iget-wide v2, v3, LX/NxC;->A01:J

    const/16 v18, 0x6

    new-instance v13, LX/PPE;

    move-wide v14, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/PPE;-><init>(JJI)V

    const/16 v10, 0x14

    new-instance v9, LX/Slj;

    invoke-direct {v9, v2, v3, v13, v10}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v11, v9}, LX/MqA;->A01(LX/MqA;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-wide v2, v2, LX/5dO;->A0J:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v13, 0x0

    cmp-long v9, v2, v13

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_1
    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-object v10, v2, LX/5dO;->A0Q:LX/YoF;

    sget-object v9, LX/2yt;->A08:LX/2yt;

    const-wide v2, 0x101055c000f4a9eL

    invoke-static {v9, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-wide v2, v2, LX/5dO;->A0J:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v9, v2, v13

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v15, :cond_5

    :try_start_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messenger/casper/integration/MsgrCasperPrewarmJobService;->A00(Landroid/content/Context;)V

    :cond_5
    iget-object v2, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OMq;

    if-eqz v15, :cond_8

    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v11

    iget-wide v2, v11, LX/5dO;->A0J:J

    const-wide/16 v13, 0x1

    cmp-long v10, v2, v13

    if-nez v10, :cond_6

    iget-wide v2, v11, LX/5dO;->A04:J

    const-wide/16 v13, 0x3

    cmp-long v10, v2, v13

    if-eqz v10, :cond_6

    iget-wide v2, v11, LX/5dO;->A0I:J

    invoke-static {v2, v3}, LX/5dY;->A01(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    :goto_1
    iput-boolean v7, v9, LX/OMq;->A0F:Z

    iget-object v2, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0A:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/casper/Casper;

    if-eqz v7, :cond_9

    iget-object v3, v7, Lcom/meta/casper/Casper;->A0A:LX/DxS;

    const/16 v19, 0x12

    new-instance v2, LX/PGF;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-wide/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v2, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_9
    if-eqz v15, :cond_b

    invoke-virtual {v12, v8}, LX/5dH;->A02(I)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    invoke-static {v4, v2, v8, v0, v1}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;Lcom/meta/casper/model/Trigger;IJ)V

    iget-object v2, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0R:LX/3F6;

    if-eqz v2, :cond_a

    invoke-interface {v2, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-wide v2, v2, LX/5dO;->A0N:J

    const-wide/32 v9, 0x36ee80

    mul-long/2addr v2, v9

    const-wide/16 v9, 0x0

    cmp-long v7, v2, v9

    if-lez v7, :cond_b

    iget-object v7, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    const/16 v17, 0x2

    new-instance v13, LX/PFz;

    move-object v14, v4

    move-object v15, v6

    move/from16 v16, v8

    move-wide/from16 v18, v2

    invoke-direct/range {v13 .. v19}, LX/PFz;-><init>(Ljava/lang/Object;LX/4I3;IIJ)V

    invoke-static {v13, v7}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0R:LX/3F6;

    :cond_b
    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-wide v2, v2, LX/5dO;->A04:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v8, 0x0

    cmp-long v7, v2, v8

    invoke-static {v7}, LX/002;->A0v(I)Z

    move-result v2

    if-eqz v2, :cond_14

    :try_start_3
    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-object v2, v2, LX/5dO;->A0V:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PUo;

    instance-of v2, v9, LX/OtM;

    if-eqz v2, :cond_c

    check-cast v9, LX/OtM;

    :goto_2
    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-wide v2, v2, LX/5dO;->A04:J

    const-wide/16 v10, 0x3

    cmp-long v7, v2, v10

    if-nez v7, :cond_13

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_13

    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-object v8, v2, LX/5dO;->A0Q:LX/YoF;

    sget-object v7, LX/2yt;->A08:LX/2yt;

    const-wide v2, 0x101055c00024a9cL

    invoke-static {v7, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v3, LX/5dO;->A0p:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v3, v2, v7, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWK;

    iget-object v13, v2, LX/OWK;->A00:Ljava/util/Map;

    const-wide/32 v17, 0x36ee80

    rem-long v2, v0, v17

    sub-long v15, v0, v2

    const/16 v14, 0xa8

    invoke-static {v14}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v8, 0x0

    :cond_d
    int-to-long v2, v8

    mul-long v2, v2, v17

    add-long/2addr v2, v15

    invoke-static {v11, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v14, :cond_d

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static/range {v16 .. v16}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/OWK;->A00(J)LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v3}, LX/MnD;->A03(LX/0Cn;)I

    move-result v15

    const-string v3, "hour_utc"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v3, "dow"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v14}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v13, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, LX/OWK;

    invoke-direct {v3, v2}, LX/OWK;-><init>(Ljava/util/Map;)V

    iget-object v14, v9, LX/OtM;->A00:LX/5ds;

    iget-object v2, v14, LX/5ds;->A05:LX/0T4;

    invoke-static {v2}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual {v3}, LX/OWK;->A01()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v14, v2}, LX/5ds;->A00(Ljava/util/Map;)[F

    move-result-object v2

    aget v14, v2, v3

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_e

    float-to-double v2, v14

    goto :goto_5

    :cond_e
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v11}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v22

    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v11

    invoke-virtual {v10, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-wide v2, v11, LX/5dO;->A01:D

    const-wide/16 v13, 0x0

    cmpl-double v9, v2, v13

    if-ltz v9, :cond_12

    :goto_6
    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v9

    iget-wide v9, v9, LX/5dO;->A08:J

    invoke-static {v4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v11

    iget-object v11, v11, LX/5dO;->A0V:LX/0T4;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PUo;

    if-eqz v11, :cond_10

    invoke-interface {v11}, LX/PUo;->Cbd()Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/5dY;->A00(Lcom/meta/casper/model/CasperModelMetadata;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_11

    :cond_10
    const-string v15, ""

    :cond_11
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v19

    new-instance v11, LX/4tO;

    move-object/from16 v16, v8

    move-wide/from16 v17, v2

    move-wide/from16 v20, v0

    move-wide/from16 v24, v9

    move-object v13, v11

    move-object v14, v7

    invoke-direct/range {v13 .. v25}, LX/4tO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DIJJJ)V

    const/4 v1, 0x3

    new-instance v0, LX/PLE;

    invoke-direct {v0, v11, v4, v1}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/5dH;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    iget-wide v2, v11, LX/5dO;->A00:D

    goto :goto_6

    :cond_13
    iget-object v0, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a2;

    invoke-virtual {v0}, LX/1a2;->A00()V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "[MSGR_CASPER]"

    const-string v0, "cold-start precompute failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_15
    const/4 v4, 0x1

    if-eqz v0, :cond_16

    iget-wide v10, v9, LX/PEo;->A01:J

    iget-object v1, v9, LX/PEo;->A04:Ljava/lang/Object;

    check-cast v1, LX/NxC;

    iget-object v2, v9, LX/PEo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v3, v9, LX/PEo;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/PEo;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v3, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0P:LX/PUj;

    move-object v2, v0

    iget-object v1, v9, LX/PEo;->A06:Ljava/lang/Object;

    check-cast v1, LX/NxC;

    iget-wide v10, v9, LX/PEo;->A05:J

    iput-object v3, v9, LX/PEo;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/PEo;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/PEo;->A04:Ljava/lang/Object;

    iput-wide v10, v9, LX/PEo;->A01:J

    iput v4, v9, LX/PEo;->A00:I

    invoke-interface {v3, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    return-object v8

    :cond_17
    :goto_8
    :try_start_5
    invoke-static {v2}, LX/MnD;->A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;

    move-result-object v2

    iget-wide v12, v1, LX/NxC;->A01:J

    const/4 v14, 0x6

    new-instance v9, LX/PPE;

    invoke-direct/range {v9 .. v14}, LX/PPE;-><init>(JJI)V

    const/16 v1, 0x14

    new-instance v0, LX/Slj;

    invoke-direct {v0, v12, v13, v9, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v0}, LX/MqA;->A01(LX/MqA;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v3, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v8

    :catchall_1
    move-exception v0

    invoke-interface {v3, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
