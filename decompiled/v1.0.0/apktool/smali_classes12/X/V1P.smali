.class public final LX/V1P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/V1P;->$t:I

    iput-object p6, p0, LX/V1P;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/V1P;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/V1P;->A00:J

    iput-object p5, p0, LX/V1P;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    iget v0, p0, LX/V1P;->$t:I

    if-eqz v0, :cond_2

    sget-object v0, LX/TrO;->A02:LX/TrO;

    if-ne p1, v0, :cond_0

    iget-object v6, p0, LX/V1P;->A03:Ljava/lang/Object;

    check-cast v6, LX/26k;

    iget-object v0, p0, LX/V1P;->A02:Ljava/lang/Object;

    check-cast v0, LX/3Zr;

    iget-object v5, p0, LX/V1P;->A01:Ljava/lang/Object;

    iget-wide v3, p0, LX/V1P;->A00:J

    iget-object v0, v0, LX/3Zr;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/26k;->A0G(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    const/4 v2, 0x3

    new-instance v1, LX/V11;

    invoke-direct/range {v1 .. v6}, LX/V11;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/TrO;->A03:LX/TrO;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/V1P;->A03:Ljava/lang/Object;

    check-cast v1, LX/26k;

    iget-object v0, p0, LX/V1P;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/26k;->A0Z(LX/26k;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/V1P;->A03:Ljava/lang/Object;

    check-cast v2, LX/26k;

    iget-wide v0, p0, LX/V1P;->A00:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/V1P;->A03:Ljava/lang/Object;

    check-cast v3, LX/JTs;

    iget-wide v1, p0, LX/V1P;->A00:J

    iget-object v0, p0, LX/V1P;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_3

    invoke-static {v0, v3, p1, v1, v2}, LX/JTs;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JTs;Ljava/lang/String;J)LX/3Dq;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
