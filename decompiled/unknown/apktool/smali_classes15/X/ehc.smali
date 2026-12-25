.class public final LX/ehc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:LX/dkz;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/dkz;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/ehc;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/ehc;->A00:LX/dkz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Z(LX/7Ji;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v5

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v4

    const/4 v3, 0x1

    const/16 v0, 0x4be

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SpectraGamesVoltronModuleLoader"

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/7K3;->A04:Z

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/ehc;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load %s module"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/ehc;->A00:LX/dkz;

    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v8

    iget-object v7, v0, LX/dkz;->A03:LX/4aR;

    iget-object v6, v0, LX/dkz;->A02:Landroid/net/Uri;

    iget-object v5, v0, LX/dkz;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v4, v0, LX/dkz;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/dkz;->A01:Landroid/content/Intent;

    invoke-static {v6}, LX/RTE;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    const-string v1, "IntentHandlerDelegateImpl"

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/02k;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "Failed to load spectragames Voltron module, not launching module game "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string v0, "Failed to load spectragames Voltron module, attempting launch anyway"

    invoke-static {v1, v0, v8}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v3, v6, v7}, LX/4aR;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;LX/4aR;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/RTE;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
