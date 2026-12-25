.class public final LX/YMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$startActivity$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p3, p0, LX/YMl;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/YMl;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/YMl;->A01:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YMl;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v4, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v1, :cond_0

    const-string v0, "starting_activity"

    invoke-virtual {v1, v0}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/YMl;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/YMl;->A01:Landroid/os/Bundle;

    new-instance v1, LX/YMk;

    invoke-direct {v1, v2, v0, v4}, LX/YMk;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
