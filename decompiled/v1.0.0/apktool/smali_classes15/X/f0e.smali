.class public final LX/f0e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CountdownTimerManager$maybeUpdateCountdownFuture$1"


# instance fields
.field public final synthetic A00:LX/Sa7;

.field public final synthetic A01:LX/dyP;


# direct methods
.method public constructor <init>(LX/Sa7;LX/dyP;)V
    .locals 0

    iput-object p2, p0, LX/f0e;->A01:LX/dyP;

    iput-object p1, p0, LX/f0e;->A00:LX/Sa7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f0e;->A01:LX/dyP;

    iget-object v1, v5, LX/dyP;->A01:LX/9F0;

    iget-object v0, p0, LX/f0e;->A00:LX/Sa7;

    invoke-virtual {v1, v0}, LX/9F0;->A00(LX/Sa7;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, v5, LX/dyP;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/dYn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v5, LX/dyP;->A00:LX/1We;

    invoke-static {v3, v4}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method
