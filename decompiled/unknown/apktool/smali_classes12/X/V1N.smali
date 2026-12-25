.class public final LX/V1N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/V1N;->$t:I

    iput-object p5, p0, LX/V1N;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/V1N;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/V1N;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/V1N;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/1d1;

    invoke-direct {v0, v5}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-wide v3, p0, LX/V1N;->A00:J

    iget-object v2, p0, LX/V1N;->A01:Ljava/lang/Object;

    check-cast v2, LX/8iI;

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/8iI;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    new-instance v2, LX/2gw;

    invoke-direct {v2, v0}, LX/2gw;-><init>(LX/4N0;)V

    const/4 v1, 0x2

    new-instance v0, LX/V0w;

    invoke-direct {v0, v3, v4, v1}, LX/V0w;-><init>(JI)V

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    const-class v2, Ljava/lang/Throwable;

    const/4 v1, 0x3

    new-instance v0, LX/V0w;

    invoke-direct {v0, v3, v4, v1}, LX/V0w;-><init>(JI)V

    invoke-static {v0, v5, v2, v6}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/V1N;->A02:Ljava/lang/Object;

    check-cast v3, LX/UVi;

    iget-object v2, p0, LX/V1N;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v6, p0, LX/V1N;->A00:J

    iget-object v0, v3, LX/UVi;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oW;

    iget-object v0, v0, LX/5oW;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v8

    const/4 v5, 0x2

    invoke-static/range {v2 .. v9}, LX/UVi;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UVi;Ljava/lang/String;IJJ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v8, LX/V1Q;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-wide v13, v6

    invoke-direct/range {v8 .. v14}, LX/V1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/UVi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/TrO;->A02:LX/TrO;

    iget-object v6, p0, LX/V1N;->A02:Ljava/lang/Object;

    check-cast v6, LX/26k;

    if-ne v4, v0, :cond_1

    iget-object v5, p0, LX/V1N;->A01:Ljava/lang/Object;

    check-cast v5, LX/3jA;

    iget-wide v3, p0, LX/V1N;->A00:J

    iget-object v0, v5, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v6, v0}, LX/26k;->A0G(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    const/4 v2, 0x4

    new-instance v1, LX/V11;

    invoke-direct/range {v1 .. v6}, LX/V11;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v0, p0, LX/V1N;->A00:J

    invoke-static {v6, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
