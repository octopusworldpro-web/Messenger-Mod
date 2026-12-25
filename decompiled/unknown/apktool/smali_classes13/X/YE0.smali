.class public final LX/YE0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$handleScreenOff$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p1, p0, LX/YE0;->A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YE0;->A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1g(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v1, :cond_0

    const-string v0, "screen_off"

    invoke-virtual {v1, v0}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method
