.class public final LX/f1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$executeCameraLifecycleOperation$1"


# instance fields
.field public final synthetic A00:LX/cJd;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/cJd;Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/f1l;->A00:LX/cJd;

    iput-object p2, p0, LX/f1l;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/f1l;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f1l;->A00:LX/cJd;

    invoke-virtual {v0}, LX/cJd;->A0h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/f1l;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "Camera lifecycle is not active"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/f1l;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LX/f1l;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x1

    new-instance v0, LX/JVp;

    invoke-direct {v0, v2, v1}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
