.class public final LX/V1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/26l;

.field public final synthetic A03:LX/26k;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/26l;LX/26k;Ljava/lang/Object;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p2, p0, LX/V1R;->A03:LX/26k;

    iput-wide p5, p0, LX/V1R;->A01:J

    iput-object p3, p0, LX/V1R;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/V1R;->A00:J

    iput-object p1, p0, LX/V1R;->A02:LX/26l;

    iput-object p4, p0, LX/V1R;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, LX/3XP;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/V1R;->A03:LX/26k;

    invoke-static {v3, v8}, LX/26k;->A0W(LX/3XP;LX/26k;)V

    iget-wide v12, v2, LX/V1R;->A01:J

    invoke-static {v8, v12, v13}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/3R8;

    if-eqz v0, :cond_2

    check-cast v3, LX/3R8;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/3R8;->A00:LX/3YM;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/3YM;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v2, LX/V1R;->A04:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/26k;->A0Z(LX/26k;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/26k;->A0A(LX/3YM;)LX/3Zr;

    move-result-object v6

    const/4 v11, 0x1

    if-nez v6, :cond_5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3aC;

    iget-object v0, v0, LX/3aC;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_5
    iget-object v0, v8, LX/26k;->A0F:Ljava/util/Set;

    iget-object v4, v6, LX/3Zr;->A03:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v0, v6, LX/3Zr;->A00:J

    iget-wide v14, v2, LX/V1R;->A00:J

    cmp-long v5, v0, v14

    if-lez v5, :cond_7

    iget-object v0, v2, LX/V1R;->A02:LX/26l;

    iget-object v5, v0, LX/26l;->A05:Ljava/util/Map;

    iget-wide v0, v6, LX/3Zr;->A02:J

    invoke-static {v5, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4fQ;

    if-eqz v9, :cond_6

    iget-object v5, v9, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v10, v2, LX/V1R;->A05:Ljava/lang/String;

    invoke-static {v9, v10}, LX/26k;->A09(LX/4fQ;Ljava/lang/String;)LX/3Yu;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5, v8, v4, v0, v1}, LX/26k;->A0L(LX/3Yu;LX/26k;Ljava/lang/String;J)LX/2Tc;

    move-result-object v3

    sget-object v1, LX/3W3;->A04:LX/3W3;

    const-string v0, "repair current bump decoration payload"

    invoke-static {v8, v3, v1, v0}, LX/26k;->A0D(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;)LX/2WI;

    move-result-object v1

    iget-object v7, v2, LX/V1R;->A04:Ljava/lang/Object;

    new-instance v5, LX/V1U;

    invoke-direct/range {v5 .. v15}, LX/V1U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    :goto_1
    invoke-static {v5, v1}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v2, LX/V1R;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/26k;->A06(LX/3YM;Ljava/lang/String;)LX/3jA;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v8, LX/26k;->A0E:LX/26n;

    iget-object v0, v3, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v8, v12, v13, v11}, LX/26k;->A0I(LX/3jA;LX/26k;JZ)LX/2If;

    move-result-object v1

    iget-object v0, v2, LX/V1R;->A04:Ljava/lang/Object;

    new-instance v5, LX/V1P;

    move-object v14, v5

    move v15, v11

    move-wide/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v20}, LX/V1P;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v1, v2, LX/V1R;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/3Zr;->A03:Ljava/lang/String;

    invoke-static {v8, v0}, LX/26k;->A0G(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v2, LX/V11;

    move-wide v4, v12

    move-object v6, v1

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, LX/V11;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
