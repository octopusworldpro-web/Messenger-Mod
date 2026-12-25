.class public final LX/41z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForegroundThreadMessagesPrefetcher$coldStartEndObserver$1$onColdStartTTIComplete$1"


# instance fields
.field public final synthetic A00:LX/2GY;

.field public final synthetic A01:LX/3EM;


# direct methods
.method public constructor <init>(LX/2GY;LX/3EM;)V
    .locals 0

    iput-object p1, p0, LX/41z;->A00:LX/2GY;

    iput-object p2, p0, LX/41z;->A01:LX/3EM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/41z;->A00:LX/2GY;

    iget-object v0, v2, LX/2GY;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1e7;

    iget-object v0, p0, LX/41z;->A01:LX/3EM;

    invoke-virtual {v1, v0}, LX/1e7;->A02(LX/4J1;)V

    iget-object v1, v2, LX/2GY;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/2GY;->A01(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void
.end method
