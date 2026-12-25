.class public final LX/ew8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$1"


# instance fields
.field public final synthetic A00:LX/cJd;

.field public final synthetic A01:LX/6JB;


# direct methods
.method public constructor <init>(LX/cJd;LX/6JB;)V
    .locals 0

    iput-object p1, p0, LX/ew8;->A00:LX/cJd;

    iput-object p2, p0, LX/ew8;->A01:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/ew8;->A00:LX/cJd;

    iget-object v1, p0, LX/ew8;->A01:LX/6JB;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, v4, LX/cJd;->A04:LX/dmk;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/dmk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v4}, LX/cJd;->A0h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v1}, LX/6JB;->A0G(LX/6JB;)LX/2WI;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/cLf;

    invoke-direct {v1, v3, v4, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
