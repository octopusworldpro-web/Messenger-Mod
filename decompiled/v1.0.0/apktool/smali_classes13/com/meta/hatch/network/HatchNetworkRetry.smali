.class public final Lcom/meta/hatch/network/HatchNetworkRetry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/network/HatchNetworkRetry;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/hatch/network/HatchNetworkRetry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    const-string v2, "hatch.response_too_large"

    const-string v1, "hatch.closed"

    const-string v0, "hatch.http_error"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkRetry;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;I)Ljava/lang/Object;
    .locals 19

    move/from16 v9, p5

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v2, p4

    const/4 v13, 0x1

    move-object/from16 v4, p1

    instance-of v0, v4, LX/YUH;

    if-eqz v0, :cond_c

    move-object v12, v4

    check-cast v12, LX/YUH;

    iget v0, v12, LX/YUH;->$t:I

    if-ne v0, v13, :cond_c

    iget v3, v12, LX/YUH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_c

    sub-int/2addr v3, v1

    iput v3, v12, LX/YUH;->A00:I

    :goto_0
    iget-object v14, v12, LX/YUH;->A09:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v3, v12, LX/YUH;->A00:I

    const/4 v1, 0x4

    const/16 v18, 0x3

    const/16 v17, 0x0

    const/16 v16, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_6

    move/from16 v0, v16

    if-eq v3, v0, :cond_2

    move/from16 v0, v18

    if-eq v3, v0, :cond_1

    if-ne v3, v1, :cond_d

    iget v10, v12, LX/YUH;->A03:I

    iget v6, v12, LX/YUH;->A02:I

    iget v9, v12, LX/YUH;->A01:I

    iget-object v15, v12, LX/YUH;->A08:Ljava/lang/Object;

    iget-object v2, v12, LX/YUH;->A07:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v8, v12, LX/YUH;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/YUH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v14, :cond_4

    return-object v15

    :cond_1
    iget-wide v3, v12, LX/YUH;->A04:J

    iget-boolean v5, v12, LX/YUH;->A0A:Z

    iget v10, v12, LX/YUH;->A03:I

    iget v6, v12, LX/YUH;->A02:I

    iget v9, v12, LX/YUH;->A01:I

    iget-object v15, v12, LX/YUH;->A08:Ljava/lang/Object;

    iget-object v2, v12, LX/YUH;->A07:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v8, v12, LX/YUH;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/YUH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-boolean v5, v12, LX/YUH;->A0A:Z

    iget v10, v12, LX/YUH;->A03:I

    iget v6, v12, LX/YUH;->A02:I

    iget v9, v12, LX/YUH;->A01:I

    iget-object v0, v12, LX/YUH;->A08:Ljava/lang/Object;

    iget-object v2, v12, LX/YUH;->A07:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v8, v12, LX/YUH;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/YUH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v10, 0x0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    iput-object v7, v12, LX/YUH;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/YUH;->A06:Ljava/lang/Object;

    iput-object v2, v12, LX/YUH;->A07:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/YUH;->A08:Ljava/lang/Object;

    iput v9, v12, LX/YUH;->A01:I

    iput v6, v12, LX/YUH;->A02:I

    iput v10, v12, LX/YUH;->A03:I

    iput v13, v12, LX/YUH;->A00:I

    invoke-interface {v2, v1, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_7

    :cond_5
    return-object v11

    :cond_6
    iget v10, v12, LX/YUH;->A03:I

    iget v6, v12, LX/YUH;->A02:I

    iget v9, v12, LX/YUH;->A01:I

    iget-object v2, v12, LX/YUH;->A07:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v8, v12, LX/YUH;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/YUH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v14, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14, v8}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, LX/av1;->A0B:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v9, :cond_e

    if-eqz v5, :cond_a

    :cond_9
    sget-object v4, LX/av1;->A0B:LX/Dvv;

    const/16 v3, 0x24

    new-instance v1, LX/GQk;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v0}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object v7, v12, LX/YUH;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/YUH;->A06:Ljava/lang/Object;

    iput-object v2, v12, LX/YUH;->A07:Ljava/lang/Object;

    iput-object v14, v12, LX/YUH;->A08:Ljava/lang/Object;

    iput v9, v12, LX/YUH;->A01:I

    iput v6, v12, LX/YUH;->A02:I

    iput v10, v12, LX/YUH;->A03:I

    iput-boolean v5, v12, LX/YUH;->A0A:Z

    move/from16 v0, v16

    iput v0, v12, LX/YUH;->A00:I

    invoke-static {v12, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5

    move-object v0, v14

    :goto_1
    move-object v14, v0

    :cond_a
    move v0, v10

    if-ge v10, v13, :cond_b

    const/4 v0, 0x1

    :cond_b
    sub-int/2addr v0, v13

    const-wide/16 v3, 0x3e8

    shl-long/2addr v3, v0

    const-wide/16 v0, 0x2

    div-long v0, v3, v0

    sget-object v15, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v15, v0, v1}, LX/1I2;->A08(J)J

    move-result-wide v0

    add-long/2addr v0, v3

    iput-object v7, v12, LX/YUH;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/YUH;->A06:Ljava/lang/Object;

    iput-object v2, v12, LX/YUH;->A07:Ljava/lang/Object;

    iput-object v14, v12, LX/YUH;->A08:Ljava/lang/Object;

    iput v9, v12, LX/YUH;->A01:I

    iput v6, v12, LX/YUH;->A02:I

    iput v10, v12, LX/YUH;->A03:I

    iput-boolean v5, v12, LX/YUH;->A0A:Z

    iput-wide v3, v12, LX/YUH;->A04:J

    move/from16 v15, v18

    iput v15, v12, LX/YUH;->A00:I

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5

    move-object v15, v14

    :goto_2
    new-instance v14, LX/YUf;

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v14, v0, v1}, LX/YUf;-><init>(ILX/4I3;)V

    iput-object v7, v12, LX/YUH;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/YUH;->A06:Ljava/lang/Object;

    iput-object v2, v12, LX/YUH;->A07:Ljava/lang/Object;

    iput-object v15, v12, LX/YUH;->A08:Ljava/lang/Object;

    iput v9, v12, LX/YUH;->A01:I

    iput v6, v12, LX/YUH;->A02:I

    iput v10, v12, LX/YUH;->A03:I

    iput-boolean v5, v12, LX/YUH;->A0A:Z

    iput-wide v3, v12, LX/YUH;->A04:J

    const/4 v0, 0x4

    iput v0, v12, LX/YUH;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v12, v14, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_0

    return-object v11

    :cond_c
    new-instance v12, LX/YUH;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v4, v13}, LX/YUH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v14
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x17

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/VoW;

    iget v1, v0, LX/VoW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/VoW;

    iget v2, v4, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VoW;->A00:I

    :goto_0
    iget-object v3, v4, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VoW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/VoW;

    invoke-direct {v4, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/VoW;->A01:Ljava/lang/Object;

    iput v1, v4, LX/VoW;->A00:I

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
