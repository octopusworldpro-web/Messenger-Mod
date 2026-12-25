.class public final LX/bQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/messenger/app/update/InAppUpdater;I)V
    .locals 0

    iput p3, p0, LX/bQj;->$t:I

    iput-object p2, p0, LX/bQj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bQj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/bQj;->$t:I

    check-cast p1, LX/aBd;

    iget v1, p1, LX/aBd;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    const/4 v5, 0x0

    iget-object v0, p1, LX/aBd;->A01:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/messenger/app/update/InAppUpdater;->A00()V

    :try_start_0
    iget-object v3, p0, LX/bQj;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v3, Landroid/app/Activity;

    const/4 v6, 0x0

    :try_start_1
    iget-object v1, p1, LX/aBd;->A01:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/aBd;->A06:Z

    if-nez v0, :cond_1

    iput-boolean v2, p1, LX/aBd;->A06:Z

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v6

    invoke-virtual/range {v3 .. v10}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lcom/facebook/messenger/app/update/InAppUpdater;->A00()V

    :try_start_2
    iget-object v2, p0, LX/bQj;->A00:Ljava/lang/Object;
    :try_end_2
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v2, Landroid/app/Activity;

    const/4 v5, 0x0

    :try_start_3
    iget-object v1, p1, LX/aBd;->A01:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/aBd;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/aBd;->A06:Z

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    const/4 v4, 0x0

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v9, v5

    invoke-virtual/range {v2 .. v9}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
    :try_end_3
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x4c5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InAppUpdate"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method
