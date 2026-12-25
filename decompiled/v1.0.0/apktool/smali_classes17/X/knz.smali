.class public final LX/knz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/kb1;


# direct methods
.method public constructor <init>(LX/kb1;)V
    .locals 0

    iput-object p1, p0, LX/knz;->A00:LX/kb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    const v0, -0x16ba1cb3

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/knz;->A00:LX/kb1;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onReceive:flowEnded:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/kb1;->A01(LX/kb1;Ljava/lang/String;)V

    const-string v0, "intent_messenger_checkout_ended"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x5292df98

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/kb1;->A01:LX/kzQ;

    iget-object v0, v2, LX/kb1;->A07:LX/ko1;

    invoke-static {v1, v0, v2}, LX/kb1;->A00(LX/kzQ;LX/ko1;LX/kb1;)V

    iget-object v1, v2, LX/kb1;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/kb1;->A02:LX/3E0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const v0, 0x3648ee86

    goto :goto_0
.end method
