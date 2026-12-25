.class public final LX/Zor;
.super LX/doz;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0qL;

.field public A03:LX/7Rv;

.field public A04:Ljava/lang/String;

.field public A05:LX/1Ls;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(LX/7Rv;Lkotlin/jvm/functions/Function0;J)LX/dlF;
    .locals 7

    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v0, LX/7Rt;->A0X:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A3q:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/baw;

    invoke-direct {v2, v0}, LX/baw;-><init>(Ljava/util/Set;)V

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v4, LX/bay;

    invoke-direct {v4, p1}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x25

    new-instance v0, LX/VQ0;

    invoke-direct {v0, p0, p2, p3, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    new-instance v3, LX/bax;

    invoke-direct {v3, v0}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v5, "FBReelsVddScrollSpeedProcessor"

    new-instance v1, LX/dlF;

    invoke-direct/range {v1 .. v6}, LX/dlF;-><init>(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)V

    return-object v1
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 22

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v12, 0x35

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v11, 0x36

    const/4 v8, 0x0

    if-eq v9, v12, :cond_1

    if-ne v9, v11, :cond_0

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/foa/signalprocessing/FOAImpression;

    move-object/from16 v7, p0

    monitor-enter v7

    goto :goto_1

    :cond_0
    move-object v3, v8

    goto :goto_0

    :cond_1
    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v4, v1, LX/aFK;->A00:J

    iget-wide v1, v7, LX/Zor;->A00:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    if-eq v9, v12, :cond_5

    if-eq v9, v11, :cond_5

    const/16 v0, 0x53

    if-eq v9, v0, :cond_4

    const/16 v0, 0x135

    if-eq v9, v0, :cond_3

    const/16 v0, 0x160

    if-eq v9, v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    return-void

    :cond_3
    :try_start_1
    const-string v0, ""

    iput-object v0, v7, LX/Zor;->A04:Ljava/lang/String;

    iput-object v8, v7, LX/Zor;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_4
    sget-wide v0, LX/Zow;->A06:J

    iget-object v0, v7, LX/Zor;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    iget-object v1, v10, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v7, LX/Zor;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v7, LX/Zor;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/Zor;->A05:LX/1Ls;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_7

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/Zor;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v8, v7, LX/Zor;->A06:Ljava/lang/String;

    :cond_6
    iput-object v3, v7, LX/Zor;->A04:Ljava/lang/String;

    :cond_7
    :goto_3
    iput-wide v4, v7, LX/Zor;->A00:J

    iget-object v0, v7, LX/Zor;->A05:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const-wide/16 v19, 0x0

    const/4 v1, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v15, 0x0

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v21 .. v21}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v8, v7, LX/Zor;->A01:J

    sub-long v1, v4, v8

    cmp-long v0, v10, v1

    if-ltz v0, :cond_8

    cmp-long v0, v13, v4

    if-gtz v0, :cond_8

    sub-long v0, v13, v10

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v2, LX/30A;->A08:LX/30A;

    invoke-static {v2, v0, v1}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v8

    cmpg-double v0, v8, v19

    if-lez v0, :cond_8

    sub-long v0, v4, v13

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v2

    const-wide v0, 0x4072c00000000000L    # 300.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    div-double v0, v2, v8

    add-double/2addr v15, v0

    add-double v17, v17, v2

    :cond_8
    move-object v1, v12

    goto :goto_4

    :cond_9
    cmpl-double v0, v17, v19

    if-lez v0, :cond_a

    div-double v15, v15, v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v7

    iget-object v2, v7, LX/Zor;->A03:LX/7Rv;

    sget-object v1, LX/7Re;->A02:LX/7Re;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    return-void

    :cond_a
    const-wide/16 v15, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
