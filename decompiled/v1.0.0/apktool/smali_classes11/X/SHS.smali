.class public final LX/SHS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CapSectionLoader$onPymkSyncUpdate$2$1"


# instance fields
.field public final synthetic A00:LX/2lh;

.field public final synthetic A01:LX/RDg;

.field public final synthetic A02:LX/RfV;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/2lh;LX/RDg;LX/RfV;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p3, p0, LX/SHS;->A02:LX/RfV;

    iput-object p4, p0, LX/SHS;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/SHS;->A00:LX/2lh;

    iput-object p2, p0, LX/SHS;->A01:LX/RDg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SHS;->A02:LX/RfV;

    iget-object v2, v5, LX/RfV;->A0E:Ljava/lang/Object;

    iget-object v4, p0, LX/SHS;->A01:LX/RDg;

    iget-object v3, p0, LX/SHS;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/SHS;->A00:LX/2lh;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/RfV;->A0F:LX/RDg;

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    iput-object v3, v5, LX/RfV;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/2lh;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/RfV;->A0H:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/RDg;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v5, LX/RfV;->A0B:LX/R8u;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, LX/Poe;->A0Y:LX/Poe;

    invoke-static {v0, v3}, LX/RfV;->A00(LX/Pup;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v1, LX/PsX;->A0R:LX/PsX;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/R8u;->A00:LX/Q5f;

    iget-object v0, v2, LX/Q5f;->A08:LX/PsX;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/Q5f;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SDg;

    invoke-direct {v0, v2, v3}, LX/SDg;-><init>(LX/Q5f;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v5, LX/RfV;->A0F:LX/RDg;

    if-ne v0, v4, :cond_3

    iget-object v0, v5, LX/RfV;->A0B:LX/R8u;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/R8u;->A00:LX/Q5f;

    iget-object v0, v2, LX/Q5f;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SAH;

    invoke-direct {v0, v2}, LX/SAH;-><init>(LX/Q5f;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    monitor-exit v2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
