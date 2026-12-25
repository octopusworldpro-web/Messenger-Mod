.class public final LX/GwW;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/JbQ;

.field public final synthetic A01:LX/7Nl;


# direct methods
.method public constructor <init>(LX/JbQ;LX/7Nl;)V
    .locals 0

    iput-object p2, p0, LX/GwW;->A01:LX/7Nl;

    iput-object p1, p0, LX/GwW;->A00:LX/JbQ;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const v0, -0x41441de1

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x2c6c98f6

    :goto_0
    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x28

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GwW;->A01:LX/7Nl;

    invoke-static {v0}, LX/7Nl;->A00(LX/7Nl;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/GwW;->A00:LX/JbQ;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/JbQ;->A00(Z)V

    :cond_1
    const v0, -0x16e5f71f

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
