.class public final LX/RtU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 6

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;->A01:Lcom/facebook/quicksilver/common/sharing/GameShareExtras;

    invoke-virtual {v5}, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A00()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v4, v0, :cond_1

    check-cast v5, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;

    iget-object v0, v5, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A02:Ljava/lang/String;

    invoke-static {v0, v0}, LX/RM7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A02:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Rsq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rsq;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/Rsq;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/Rsq;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast v5, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;

    iget-object v3, v5, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A04:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".quicksilver.fileprovider"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-static {v3, v0, v1}, LX/RM7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget-object v0, v5, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A06:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v1, LX/Rsq;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/ROG;

    invoke-direct {v0, v1}, LX/ROG;-><init>(LX/STL;)V

    return-object v0
.end method
