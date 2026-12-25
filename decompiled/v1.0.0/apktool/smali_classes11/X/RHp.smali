.class public final LX/RHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/RDg;

.field public final synthetic A01:LX/RfV;


# direct methods
.method public constructor <init>(LX/RDg;LX/RfV;)V
    .locals 0

    iput-object p2, p0, LX/RHp;->A01:LX/RfV;

    iput-object p1, p0, LX/RHp;->A00:LX/RDg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/2lh;)V
    .locals 6

    iget-object v3, p0, LX/RHp;->A01:LX/RfV;

    iget-object v4, p0, LX/RHp;->A00:LX/RDg;

    iget-object v5, v3, LX/RfV;->A0E:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v3, LX/RfV;->A0F:LX/RDg;

    if-ne v0, v4, :cond_5

    iget-object v1, p1, LX/2lh;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/RfV;->A0F:LX/RDg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RDg;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/RfV;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/RDg;->A02:Z

    if-nez v0, :cond_5

    iget-object v2, p1, LX/2lh;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/RDg;->A02:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v5

    iget-object v0, v3, LX/RfV;->A0F:LX/RDg;

    if-ne v0, v4, :cond_2

    if-ne v2, v1, :cond_3

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SG7;

    invoke-direct {v0, p1, v4, v3}, LX/SG7;-><init>(LX/2lh;LX/RDg;LX/RfV;)V

    :goto_2
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    :cond_4
    iget-object v0, v3, LX/RfV;->A0B:LX/R8u;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/R8u;->A00:LX/Q5f;

    iget-object v0, v1, LX/Q5f;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/SAH;

    invoke-direct {v0, v1}, LX/SAH;-><init>(LX/Q5f;)V

    goto :goto_2

    :cond_5
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
