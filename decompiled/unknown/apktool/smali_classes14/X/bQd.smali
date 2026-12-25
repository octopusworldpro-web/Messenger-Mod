.class public final LX/bQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K8;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p4, p0, LX/bQd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bQd;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/bQd;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/bQd;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    check-cast p1, LX/ZQH;

    iget-object v2, p1, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v1, v2, Lcom/google/android/gms/common/api/Status;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2136

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/bQd;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/ahf;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/bQd;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/ahf;->A00(Landroid/content/Context;)V

    return-void

    :cond_1
    iget-object v1, v2, Lcom/google/android/gms/common/api/Status;->A01:Landroid/app/PendingIntent;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/bQd;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/ahf;->A00(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/bQd;->A02:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    const/4 v6, 0x0

    move v8, v7

    move v9, v7

    move-object v10, v6

    invoke-virtual/range {v3 .. v10}, Landroidx/fragment/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/bQd;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/common/api/Status;->A00(Landroid/app/Activity;I)V

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/bQd;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/ahf;->A00(Landroid/content/Context;)V

    return-void
.end method
