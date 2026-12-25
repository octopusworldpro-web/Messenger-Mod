.class public final LX/1yW;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/3FB;


# direct methods
.method public constructor <init>(LX/3FB;)V
    .locals 0

    iput-object p1, p0, LX/1yW;->A00:LX/3FB;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const v0, -0x790c745c

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1yW;->A00:LX/3FB;

    iget-boolean v0, v1, LX/3FB;->A00:Z

    if-nez v0, :cond_0

    const-class v1, LX/3FB;

    const-string v0, "Called onReceive after it was unregistered."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    const v0, 0x77431c26    # 3.9573E33f

    :goto_0
    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {v1, p2}, LX/3FB;->A01(Landroid/content/Intent;)V

    const v0, -0x1bba38f7

    goto :goto_0
.end method
