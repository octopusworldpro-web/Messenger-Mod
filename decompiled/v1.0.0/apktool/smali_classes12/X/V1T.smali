.class public final LX/V1T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/3YM;

.field public final synthetic A03:LX/3jA;

.field public final synthetic A04:LX/3Zr;

.field public final synthetic A05:LX/26k;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3YM;LX/3jA;LX/3Zr;LX/26k;Ljava/lang/Object;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p4, p0, LX/V1T;->A05:LX/26k;

    iput-wide p7, p0, LX/V1T;->A00:J

    iput-object p1, p0, LX/V1T;->A02:LX/3YM;

    iput-object p6, p0, LX/V1T;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/V1T;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/V1T;->A04:LX/3Zr;

    iput-object p2, p0, LX/V1T;->A03:LX/3jA;

    iput-wide p9, p0, LX/V1T;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/Tsg;

    iget-object v9, p0, LX/V1T;->A05:LX/26k;

    iget-wide v11, p0, LX/V1T;->A00:J

    invoke-static {v9, v11, v12}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_6

    sget-object v0, LX/Tsg;->A06:LX/Tsg;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/Tsg;->A05:LX/Tsg;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/V1T;->A04:LX/3Zr;

    iget-object v8, p0, LX/V1T;->A03:LX/3jA;

    iget-wide v5, p0, LX/V1T;->A01:J

    iget-object v3, v1, LX/Tsg;->suppressionReason:LX/Tro;

    if-eqz v3, :cond_3

    iget-object v10, p0, LX/V1T;->A06:Ljava/lang/Object;

    iget-object v2, v9, LX/26k;->A0E:LX/26n;

    iget-object v4, v0, LX/3Zr;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/26n;->A03(LX/Tro;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/26k;->A0Y:LX/26l;

    iget-object v1, v0, LX/26l;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v9, v4}, LX/26k;->A0G(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    new-instance v7, LX/V0z;

    invoke-direct/range {v7 .. v12}, LX/V0z;-><init>(LX/3jA;LX/26k;Ljava/lang/Object;J)V

    invoke-static {v7, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/26k;->A0Y:LX/26l;

    iget-object v0, v0, LX/26l;->A01:Ljava/util/List;

    invoke-static {v9, v0}, LX/26k;->A0c(LX/26k;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/V1T;->A03:LX/3jA;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/V1T;->A04:LX/3Zr;

    iget-object v1, v0, LX/3Zr;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, v1}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p0, LX/V1T;->A02:LX/3YM;

    iget-object v0, p0, LX/V1T;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/V1T;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/26k;->A06(LX/3YM;Ljava/lang/String;)LX/3jA;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v1, v9, v11, v12, v0}, LX/26k;->A0I(LX/3jA;LX/26k;JZ)LX/2If;

    move-result-object v0

    const/4 v4, 0x2

    new-instance v3, LX/V10;

    move-wide v5, v11

    move-object v7, v2

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/V10;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, LX/1d1;

    invoke-direct {v0, v3}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
