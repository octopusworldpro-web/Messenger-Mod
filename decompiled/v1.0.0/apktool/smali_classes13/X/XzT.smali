.class public final LX/XzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzX;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;)V
    .locals 0

    iput-object p1, p0, LX/XzT;->A00:Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkH(ILandroid/os/Bundle;)V
    .locals 2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, LX/XzT;->A00:Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;

    invoke-static {v1, v0, p1}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->finish()V

    return-void
.end method

.method public FnK()V
    .locals 1

    iget-object v0, p0, LX/XzT;->A00:Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->finish()V

    return-void
.end method
