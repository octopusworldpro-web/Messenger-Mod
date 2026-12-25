.class public final LX/SIc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ServerBlendedSearchItemDataSource$searchUsingMsys$1$future$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/RKQ;

.field public final synthetic A02:LX/RP6;

.field public final synthetic A03:LX/PsU;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/RKQ;LX/RP6;LX/PsU;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p3, p0, LX/SIc;->A03:LX/PsU;

    iput-object p4, p0, LX/SIc;->A04:Ljava/lang/String;

    iput p5, p0, LX/SIc;->A00:I

    iput-object p1, p0, LX/SIc;->A01:LX/RKQ;

    iput-boolean p6, p0, LX/SIc;->A05:Z

    iput-object p2, p0, LX/SIc;->A02:LX/RP6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/SIc;->A03:LX/PsU;

    iget-object v0, v4, LX/PsU;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    iget-object v5, p0, LX/SIc;->A04:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/PsR;->A0F(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/PsU;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v4, LX/PsU;->A00:I

    iget v0, p0, LX/SIc;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/PsU;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qvc;

    if-eqz v2, :cond_0

    const-string v1, "issue server query timeout"

    iget-object v0, p0, LX/SIc;->A01:LX/RKQ;

    invoke-virtual {v2, v0, v1}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    :cond_0
    iget-boolean v3, p0, LX/SIc;->A05:Z

    monitor-enter v4

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, v4, LX/PsU;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/PsU;->A04:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    iget-object v2, v4, LX/PsU;->A0H:LX/PsW;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    if-eqz v3, :cond_2

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/SIc;->A02:LX/RP6;

    invoke-virtual {v2, v1, v4, v0, v5}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method
