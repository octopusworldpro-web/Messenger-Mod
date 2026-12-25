.class public final LX/bQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K9;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/messenger/app/update/InAppUpdater;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/messenger/app/update/InAppUpdater;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/bQn;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/bQn;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/bQn;->A01:Lcom/facebook/messenger/app/update/InAppUpdater;

    iput-object p4, p0, LX/bQn;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/bQn;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/aBd;

    iget-object v1, p0, LX/bQn;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bQn;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const-string v2, "InAppUpdate"

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, Lcom/facebook/messenger/app/update/InAppUpdater;->A02(Landroid/app/Activity;LX/aBd;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/bQn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Zu4;->A05:LX/Zu4;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/bQn;->A04:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/aBd;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Fresh AppUpdateInfo doesn\'t allow the in-app update"

    goto :goto_1

    :cond_2
    const-string v0, "In-app update flow retry failed"

    :goto_1
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bQn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Zu4;->A03:LX/Zu4;

    goto :goto_0
.end method
