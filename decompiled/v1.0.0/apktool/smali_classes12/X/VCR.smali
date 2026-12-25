.class public final LX/VCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageOmnistoreComponent$onCollectionAvailable$runnable$1"


# instance fields
.field public final synthetic A00:LX/2GQ;

.field public final synthetic A01:LX/UiO;

.field public final synthetic A02:LX/39F;


# direct methods
.method public constructor <init>(LX/2GQ;LX/UiO;LX/39F;)V
    .locals 0

    iput-object p1, p0, LX/VCR;->A00:LX/2GQ;

    iput-object p2, p0, LX/VCR;->A01:LX/UiO;

    iput-object p3, p0, LX/VCR;->A02:LX/39F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v1, "MontageOmnistoreComponent:onCollectionAvailable:load"

    const v0, -0x28fe260f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/VCR;->A00:LX/2GQ;

    iget-object v5, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v5

    monitor-exit v5

    iget-object v6, p0, LX/VCR;->A01:LX/UiO;

    iget-object v1, v6, LX/UiO;->A03:LX/UNI;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/UNI;->A00(Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v6, LX/UiO;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8F;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/UiO;->A00(LX/UiO;LX/U8F;)LX/U1x;

    move-result-object v0

    iget-wide v0, v0, LX/U1x;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/UiO;->A04:LX/8xd;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/8xd;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/UiO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SL;

    new-instance v0, LX/Uiy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    monitor-enter v5

    monitor-exit v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/VCR;->A02:LX/39F;

    iget-object v0, v0, LX/39F;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, -0x57b64b4d

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/VCR;->A00:LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/VCR;->A02:LX/39F;

    iget-object v0, v0, LX/39F;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, -0x1bb8685

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/VCR;->A02:LX/39F;

    iget-object v0, v0, LX/39F;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0x392f8928

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
