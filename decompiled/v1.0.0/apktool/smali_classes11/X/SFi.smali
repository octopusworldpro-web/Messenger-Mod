.class public final LX/SFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmniPickerFragment$updateThreadPreview$1"


# instance fields
.field public final synthetic A00:LX/Q5w;

.field public final synthetic A01:Lcom/facebook/user/model/User;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/Q5w;Lcom/facebook/user/model/User;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p3, p0, LX/SFi;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/SFi;->A00:LX/Q5w;

    iput-object p2, p0, LX/SFi;->A01:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/SFi;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/SFi;->A00:LX/Q5w;

    iget-object v1, p0, LX/SFi;->A01:Lcom/facebook/user/model/User;

    new-instance v0, LX/SFh;

    invoke-direct {v0, v4, v2, v1}, LX/SFh;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;Lcom/facebook/user/model/User;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
