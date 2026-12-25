.class public final LX/2SI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4105

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2SI;->A01:LX/13Y;

    const/16 v0, 0x4475

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;

    iput-object v0, p0, LX/2SI;->A00:Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/2SI;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    sget-object v3, LX/1OJ;->A0k:LX/1OJ;

    const-string v2, "getUniquePhoneIdApi"

    invoke-static {p1, v3, v2}, LX/1Mn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v3}, LX/1Mn;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)LX/1Hc;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "ENCRYPTED_BACKUP_OPERATIONS"

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    invoke-static {v0}, LX/1Mn;->A00(LX/1Mn;)LX/1Gm;

    move-result-object v0

    invoke-virtual {v0}, LX/1Gm;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2SI;->A00:Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;

    invoke-virtual {v0, v1}, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    invoke-static {p1, v3, v2}, LX/1Mn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v3}, LX/1Mn;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)LX/1Hc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Hc;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
