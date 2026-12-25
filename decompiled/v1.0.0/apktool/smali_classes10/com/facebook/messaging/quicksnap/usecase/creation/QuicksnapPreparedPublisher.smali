.class public final Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc14a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A01:LX/13Y;

    const v0, 0x241d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A02:LX/13Y;

    const v0, 0x1c382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5X2;Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p3, LX/PC1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/PC1;

    iget v0, v5, LX/PC1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/PC1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PC1;->A01:I

    :goto_0
    iget-object v1, v5, LX/PC1;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PC1;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget p4, v5, LX/PC1;->A00:I

    iget-object p2, v5, LX/PC1;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/PC1;

    invoke-direct {v5, p1, p3, v3}, LX/PC1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    sget-object v0, LX/5X2;->A05:LX/5X2;

    if-eq p0, v0, :cond_4

    sget-object v0, LX/5X2;->A06:LX/5X2;

    if-eq p0, v0, :cond_4

    move-object v1, p0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x2b

    invoke-static {p1, p2, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    iput-object p2, v5, LX/PC1;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/PC1;->A04:Ljava/lang/Object;

    iput p4, v5, LX/PC1;->A00:I

    iput-wide p5, v5, LX/PC1;->A02:J

    iput v2, v5, LX/PC1;->A01:I

    invoke-static {v5, v0, p5, p6}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/5X2;

    if-nez v1, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    new-instance v0, LX/Nax;

    invoke-direct {v0, p2, p4, v3}, LX/Nax;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/Naz;

    invoke-direct {v4, p2, p4, v0}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v4

    :goto_2
    return-object v4

    :goto_3
    :pswitch_2
    new-instance v4, LX/Nax;

    invoke-direct {v4, p2, p4, v2}, LX/Nax;-><init>(Ljava/lang/String;IZ)V

    return-object v4

    :catch_0
    new-instance v0, LX/Nay;

    invoke-direct {v0, p2, p4, v2}, LX/Nay;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J1h;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p2, p1}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method


# virtual methods
.method public final A02(LX/OF2;LX/4I3;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/PGp;

    invoke-direct {v0, p0, p1, v3, v1}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/OF2;LX/4I3;J)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v13, p3

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PD2;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PD2;

    iget v1, v0, LX/PD2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/PD2;

    iget v2, v11, LX/PD2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/PD2;->A00:I

    :goto_0
    iget-object v7, v11, LX/PD2;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PD2;->A00:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_b

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/PD2;

    invoke-direct {v11, p0, v4, v3}, LX/PD2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-wide v13, v11, LX/PD2;->A01:J

    iget-object v1, v11, LX/PD2;->A03:Ljava/lang/Object;

    check-cast v1, LX/Ny7;

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/PD2;->A02:Ljava/lang/Object;

    iput-wide v13, v11, LX/PD2;->A01:J

    iput v5, v11, LX/PD2;->A00:I

    move-object/from16 v0, p1

    invoke-virtual {p0, v0, v11}, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A02(LX/OF2;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    iget-wide v13, v11, LX/PD2;->A01:J

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/Ny7;

    instance-of v0, v7, LX/Naz;

    if-nez v0, :cond_c

    instance-of v0, v7, LX/Nax;

    if-eqz v0, :cond_8

    iget-object v10, v7, LX/Ny7;->A01:Ljava/lang/String;

    iget v12, v7, LX/Ny7;->A00:I

    const/4 v8, 0x0

    iput-object v8, v11, LX/PD2;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/PD2;->A03:Ljava/lang/Object;

    iput-wide v13, v11, LX/PD2;->A01:J

    iput v1, v11, LX/PD2;->A00:I

    :goto_1
    invoke-static/range {v8 .. v14}, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A00(LX/5X2;Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    return-object v0

    :cond_8
    instance-of v0, v7, LX/Nay;

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/muteng/common/MutationEngine;

    iget-object v3, v7, LX/Ny7;->A01:Ljava/lang/String;

    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    const/4 v0, 0x0

    iput-object v0, v11, LX/PD2;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/PD2;->A03:Ljava/lang/Object;

    iput-wide v13, v11, LX/PD2;->A01:J

    iput v8, v11, LX/PD2;->A00:I

    invoke-interface {v4, v1, v3, v11}, Lcom/facebook/messaging/muteng/common/MutationEngine;->BLP(LX/5Wz;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    move-object v1, v7

    move-object v7, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, LX/82l;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v10, v1, LX/Ny7;->A01:Ljava/lang/String;

    if-nez v7, :cond_9

    iget v1, v1, LX/Ny7;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/Naz;

    invoke-direct {v2, v10, v1, v0}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v2

    :cond_9
    iget v12, v1, LX/Ny7;->A00:I

    iget-object v8, v7, LX/82l;->A04:LX/5X2;

    const/4 v0, 0x0

    iput-object v0, v11, LX/PD2;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/PD2;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/PD2;->A04:Ljava/lang/Object;

    iput-wide v13, v11, LX/PD2;->A01:J

    iput v6, v11, LX/PD2;->A00:I

    goto :goto_1

    :catch_0
    move-object v1, v7

    :catch_1
    iget-object v2, v1, LX/Ny7;->A01:Ljava/lang/String;

    iget v1, v1, LX/Ny7;->A00:I

    new-instance v0, LX/Nay;

    invoke-direct {v0, v2, v1, v5}, LX/Nay;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    return-object v7
.end method
