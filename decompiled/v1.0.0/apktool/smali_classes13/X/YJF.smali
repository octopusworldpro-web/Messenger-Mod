.class public final LX/YJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$addNewMessageNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p2, p0, LX/YJF;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/YJF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YJF;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0K:Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/YJF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    invoke-static {v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    return-void
.end method
