.class public Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const v0, 0x1c2d2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;->A00:LX/13Y;

    const v0, 0x1c30b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const v0, -0x31182df

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0M4;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x12970650

    :goto_0
    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "FbnsLiteCallbackReceiver.onReceive"

    new-instance v3, LX/6Kg;

    invoke-direct {v3, v0}, LX/6Kg;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {p1, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {p1}, LX/1ic;->A00(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J0Q;

    new-instance v0, LX/JZt;

    invoke-direct {v0, p2, v2, p0, v3}, LX/JZt;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;LX/6Kg;)V

    invoke-virtual {v1, v0}, LX/J0Q;->A00(Ljava/lang/Runnable;)V

    const v0, 0x5611adf0

    goto :goto_0
.end method
