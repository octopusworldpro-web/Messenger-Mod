.class public final LX/Aer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Exf(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p7, :cond_0

    if-eqz p8, :cond_0

    const v0, 0xc4ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/5cI;

    :cond_0
    return-void
.end method
