.class public final LX/QZC;
.super LX/RX9;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0xc126

    invoke-static {p4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    const/4 v1, 0x1

    const-string v0, "User clicked end call"

    invoke-virtual {v2, p4, v0, v1}, LX/74j;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)LX/1d1;

    move-result-object v1

    sget-object v0, LX/S3Y;->A00:LX/S3Y;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public supportsMuseRequests()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
