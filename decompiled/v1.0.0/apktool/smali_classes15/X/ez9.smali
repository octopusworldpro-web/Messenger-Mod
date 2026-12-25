.class public final LX/ez9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerImpl$releaseSurfaceWithResult$1$1"


# instance fields
.field public final synthetic A00:LX/dlA;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/dlA;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/ez9;->A00:LX/dlA;

    iput-object p2, p0, LX/ez9;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/ez9;->A00:LX/dlA;

    iget-object v0, p0, LX/ez9;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v7, :cond_3

    move-object v2, v7

    :goto_0
    iget-object v3, v4, LX/dlA;->A03:LX/e9z;

    invoke-static {v3}, LX/e9z;->A09(LX/e9z;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v4, LX/dlA;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-ne v2, v7, :cond_9

    iget-object v6, v4, LX/dlA;->A00:LX/dfh;

    :cond_0
    iget-object v5, v6, LX/dfh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dAf;

    const/4 v0, -0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    return-void

    :cond_1
    sget-object v0, LX/dAf;->A02:LX/dAf;

    invoke-static {v5, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/dAf;->A02:LX/dAf;

    invoke-static {v5, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v4, LX/dlA;->A02:LX/dQS;

    sget-object v0, LX/dAJ;->A03:LX/dAJ;

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/dlA;->A02:LX/dQS;

    iget-object v0, v4, LX/dlA;->A01:LX/dAJ;

    :goto_2
    invoke-static {v0, v1, v3}, LX/e9z;->A0W(LX/dAJ;LX/dQS;LX/e9z;)V

    return-void

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v4, LX/dlA;->A02:LX/dQS;

    iget-object v1, v4, LX/dlA;->A00:LX/dfh;

    const-string v0, "Decoder input detach was unconfirmed; withholding handoff and retaining input resources"

    invoke-static {v1, v2, v3, v0}, LX/e9z;->A0R(LX/dfh;LX/dQS;LX/e9z;Ljava/lang/String;)V

    return-void
.end method
