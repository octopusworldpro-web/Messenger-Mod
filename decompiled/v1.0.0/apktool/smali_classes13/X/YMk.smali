.class public final LX/YMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$startActivity$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p3, p0, LX/YMk;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/YMk;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/YMk;->A01:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YMk;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v1, p0, LX/YMk;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/YMk;->A01:Landroid/os/Bundle;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0i(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    return-void
.end method
