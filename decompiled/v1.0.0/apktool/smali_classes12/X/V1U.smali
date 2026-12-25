.class public final LX/V1U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V
    .locals 0

    iput p6, p0, LX/V1U;->$t:I

    iput-object p3, p0, LX/V1U;->A05:Ljava/lang/Object;

    iput-wide p7, p0, LX/V1U;->A01:J

    iput-object p4, p0, LX/V1U;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/V1U;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/V1U;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/V1U;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/V1U;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/V1U;->$t:I

    check-cast p1, LX/3W3;

    iget-object v3, v0, LX/V1U;->A05:Ljava/lang/Object;

    check-cast v3, LX/26k;

    if-eqz v1, :cond_3

    iget-wide v13, v0, LX/V1U;->A01:J

    invoke-static {v3, v13, v14}, LX/26k;->A0h(LX/26k;J)Z

    move-result v1

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_9

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v12, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v1

    iget-object v5, v1, LX/2IG;->A00:LX/YoF;

    const-wide v1, 0x10104a9001540b1L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v6, v0, LX/V1U;->A03:Ljava/lang/Object;

    check-cast v6, LX/4fQ;

    iget-object v7, v0, LX/V1U;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/V1U;->A04:Ljava/lang/Object;

    check-cast v1, LX/3Zr;

    iget-wide v8, v1, LX/3Zr;->A01:J

    iget-wide v4, v1, LX/3Zr;->A00:J

    iget-wide v1, v0, LX/V1U;->A00:J

    invoke-static {v6, v3, v1, v2}, LX/26k;->A00(LX/4fQ;LX/26k;J)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    new-instance v5, LX/3jA;

    invoke-direct/range {v5 .. v12}, LX/3jA;-><init>(LX/4fQ;Ljava/lang/String;JJZ)V

    invoke-static {v5, v3, v13, v14, v12}, LX/26k;->A0I(LX/3jA;LX/26k;JZ)LX/2If;

    move-result-object v1

    iget-object v15, v0, LX/V1U;->A02:Ljava/lang/Object;

    const/4 v12, 0x2

    new-instance v11, LX/V11;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/V11;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v1, v0, LX/V1U;->A01:J

    invoke-static {v3, v1, v2}, LX/26k;->A0h(LX/26k;J)Z

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v5, :cond_9

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v5, 0x1

    if-eq v7, v6, :cond_4

    if-eq v7, v5, :cond_7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v0, LX/V1U;->A03:Ljava/lang/Object;

    invoke-static {v3, v7}, LX/26k;->A0Z(LX/26k;Ljava/lang/Object;)V

    iget-object v11, v0, LX/V1U;->A04:Ljava/lang/Object;

    check-cast v11, LX/4fQ;

    iget-object v12, v0, LX/V1U;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/V1U;->A02:Ljava/lang/Object;

    check-cast v7, LX/3jA;

    iget-wide v13, v7, LX/3jA;->A01:J

    iget-wide v15, v0, LX/V1U;->A00:J

    iget-boolean v0, v7, LX/3jA;->A03:Z

    new-instance v10, LX/3jA;

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/3jA;-><init>(LX/4fQ;Ljava/lang/String;JJZ)V

    iget-object v9, v3, LX/26k;->A0D:LX/26m;

    const/16 v8, 0x20

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v3, v1, v2, v8}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    iget-object v8, v9, LX/26m;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v0}, LX/VQ0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/26m;->A03:LX/3jA;

    if-ne v0, v7, :cond_5

    iget-object v0, v9, LX/26m;->A04:LX/4fR;

    if-nez v0, :cond_5

    iput-object v10, v9, LX/26m;->A03:LX/3jA;

    iget-boolean v0, v9, LX/26m;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v8

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v3, v1, v2, v6}, LX/26k;->A0I(LX/3jA;LX/26k;JZ)LX/2If;

    move-result-object v4

    new-instance v0, LX/V0x;

    invoke-direct {v0, v3, v1, v2, v5}, LX/V0x;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0, v4}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/V1U;->A02:Ljava/lang/Object;

    check-cast v0, LX/3jA;

    invoke-static {v0, v3}, LX/26k;->A0f(LX/3jA;LX/26k;)Z

    move-result v5

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_9
    new-instance v0, LX/1d1;

    invoke-direct {v0, v4}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
