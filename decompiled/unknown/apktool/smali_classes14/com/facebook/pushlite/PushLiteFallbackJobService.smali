.class public final Lcom/facebook/pushlite/PushLiteFallbackJobService;
.super Landroid/app/IntentService;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PushLiteFallbackJobService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    sget-object v3, LX/Z0N;->A03:LX/Z0N;

    const v2, 0x7f0b09fc

    sget-object v1, LX/b5a;->A00:LX/b5a;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/aDB;->A02(Landroid/os/Bundle;LX/JmY;I)Z

    return-void
.end method
