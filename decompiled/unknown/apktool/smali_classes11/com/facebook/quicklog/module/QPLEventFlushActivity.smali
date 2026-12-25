.class public Lcom/facebook/quicklog/module/QPLEventFlushActivity;
.super Landroid/app/Activity;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "QPLEventFlushActivity"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x3da3dc0a    # 0.080009535f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x451706d1

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v1, 0x1

    iget-object v0, v0, LX/31V;->A09:LX/31K;

    invoke-interface {v0, v1}, LX/31K;->GEZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Unable to schedule analytics upload"

    :goto_1
    invoke-virtual {p0, v0}, Lcom/facebook/quicklog/module/QPLEventFlushActivity;->toastResult(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x2d34e78d

    goto :goto_0

    :cond_1
    const-string v0, "Events uploaded"

    goto :goto_1
.end method

.method public toastResult(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/quicklog/module/QPLEventFlushActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
