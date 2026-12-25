.class public final LX/YJG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$handleChangeByDefault$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p2, p0, LX/YJG;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/YJG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/16 v0, 0xab

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/YJG;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0O(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/0A3;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    iget-object v0, p0, LX/YJG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1t(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    return-void
.end method
