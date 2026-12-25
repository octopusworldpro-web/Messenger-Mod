.class public final LX/BbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$initChatHeadWindowManager$2$onExpanding$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p1, p0, LX/BbR;->A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/BbR;->A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0k:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1Q(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    :cond_0
    return-void
.end method
