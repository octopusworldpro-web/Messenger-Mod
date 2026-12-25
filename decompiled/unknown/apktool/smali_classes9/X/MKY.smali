.class public final LX/MKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A0G:LX/6sN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MKY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2004c

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kyl;

    iget-object v0, p0, LX/MKY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v2, v3, v0, v1}, LX/Kyl;->A00(IJ)V

    :cond_0
    return-void
.end method
