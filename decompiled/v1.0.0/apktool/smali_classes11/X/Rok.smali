.class public final LX/Rok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/RKQ;

.field public final synthetic A02:LX/RP6;

.field public final synthetic A03:LX/PsU;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/Future;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/RKQ;LX/RP6;LX/PsU;Ljava/lang/String;Ljava/util/concurrent/Future;IZ)V
    .locals 0

    iput-boolean p7, p0, LX/Rok;->A06:Z

    iput-object p5, p0, LX/Rok;->A05:Ljava/util/concurrent/Future;

    iput-object p1, p0, LX/Rok;->A01:LX/RKQ;

    iput-object p3, p0, LX/Rok;->A03:LX/PsU;

    iput-object p4, p0, LX/Rok;->A04:Ljava/lang/String;

    iput p6, p0, LX/Rok;->A00:I

    iput-object p2, p0, LX/Rok;->A02:LX/RP6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAJ()V
    .locals 6

    iget-boolean v5, p0, LX/Rok;->A06:Z

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/Rok;->A05:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v3, p0, LX/Rok;->A03:LX/PsU;

    iget-object v0, v3, LX/PsU;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    iget-object v4, p0, LX/Rok;->A04:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/PsR;->A0F(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/PsU;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v3, LX/PsU;->A00:I

    iget v0, p0, LX/Rok;->A00:I

    if-ne v1, v0, :cond_3

    monitor-enter v3

    if-eqz v5, :cond_1

    :try_start_0
    iget-object v0, v3, LX/PsU;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/PsU;->A04:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v2, v3, LX/PsU;->A0H:LX/PsW;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    if-eqz v5, :cond_2

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/Rok;->A02:LX/RP6;

    invoke-virtual {v2, v1, v3, v0, v4}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public FBy(Ljava/util/List;ZZZZ)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/Rok;->A06:Z

    const/4 v6, 0x1

    move/from16 v11, p4

    move/from16 v5, p5

    if-eqz v2, :cond_0

    if-eqz p4, :cond_1

    if-nez p5, :cond_1

    :cond_0
    iget-object v0, p0, LX/Rok;->A05:Ljava/util/concurrent/Future;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v3, p0, LX/Rok;->A01:LX/RKQ;

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/RKQ;->A00:I

    :cond_2
    move/from16 v13, p2

    move/from16 v10, p3

    if-nez p5, :cond_5

    iget-object v0, p0, LX/Rok;->A03:LX/PsU;

    iget-object v0, v0, LX/PsU;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvc;

    if-eqz v1, :cond_5

    if-eqz p3, :cond_3

    const-string v0, "issue server query end primary"

    invoke-virtual {v1, v3, v0}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    const-string v0, "issue server query end secondary"

    invoke-virtual {v1, v3, v0}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    const-string v0, "issue server query end meta ai type ahead"

    invoke-virtual {v1, v3, v0}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    :cond_5
    iget-object v3, p0, LX/Rok;->A03:LX/PsU;

    iget-object v0, v3, LX/PsU;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/Rok;->A04:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/PsU;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    iget v4, v1, LX/PsR;->A0A:I

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v4, v0, :cond_6

    invoke-static {v1}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v1, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v1, v1, LX/PsR;->A0A:I

    const-string v0, "remote_fetch_cached"

    invoke-interface {v4, v7, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_6
    const/4 v8, 0x0

    if-eqz p3, :cond_8

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_b

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po2;

    invoke-static {v0}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v0

    instance-of v0, v0, LX/Pp3;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v8, v8, 0x1

    if-eqz v0, :cond_7

    :cond_8
    :goto_1
    iget-object v0, v3, LX/PsU;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PsR;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual/range {v7 .. v13}, LX/PsR;->A06(ILjava/lang/String;ZZIZ)V

    iget-object v0, v3, LX/PsU;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v3, LX/PsU;->A00:I

    iget v1, p0, LX/Rok;->A00:I

    if-ne v0, v1, :cond_9

    iget-object v4, p0, LX/Rok;->A02:LX/RP6;

    if-eqz v4, :cond_c

    iput-boolean v10, v4, LX/RP6;->A0F:Z

    iput-boolean v11, v4, LX/RP6;->A0G:Z

    iget-object v0, v4, LX/RP6;->A03:LX/RHC;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_1

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz p5, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/PsU;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v3, LX/PsU;->A00:I

    if-ne v0, v1, :cond_e

    iput-object p1, v3, LX/PsU;->A04:Ljava/util/List;

    iput-object v9, v3, LX/PsU;->A02:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    :goto_2
    monitor-exit v3

    :cond_f
    iget-object v2, v3, LX/PsU;->A0H:LX/PsW;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz p4, :cond_10

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0, v3, v4, v9}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :cond_10
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    goto :goto_3
.end method
