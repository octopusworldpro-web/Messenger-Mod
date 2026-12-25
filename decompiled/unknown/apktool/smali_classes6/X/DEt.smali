.class public final LX/DEt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(LX/DEt;Ljava/lang/String;[B)V
    .locals 4

    if-nez p2, :cond_0

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Null E2EE payload for otid="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MessengerDeltaNotificationHandlerImpl"

    invoke-virtual {v3, v0, v2, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/DEt;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bH;

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const-string v0, "null_e2ee_payload"

    invoke-virtual {v2, p1, v1, v0}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
