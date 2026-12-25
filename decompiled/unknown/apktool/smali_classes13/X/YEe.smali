.class public final LX/YEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaSubscriptionsDeepLinkLauncherActivity$idleCheck$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;)V
    .locals 0

    iput-object p1, p0, LX/YEe;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YEe;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    sget-object v3, LX/Vuq;->A00:LX/Wzy;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/Wzy;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    return-void

    :cond_3
    iget-object v0, v3, LX/Wzy;->A02:LX/1Ls;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-static {v5}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/Vuq;->A01:LX/Yhj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Yhj;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    sget-object v2, LX/Vuq;->A00:LX/Wzy;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/Wzy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/Wzy;->A00:LX/VrK;

    if-eqz v0, :cond_7

    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v3, 0x1

    :cond_6
    iput-boolean v1, v5, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->A04:Z

    if-eqz v3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    iget-object v3, v5, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->A08:Landroid/os/Handler;

    iget-object v2, v5, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->A0A:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    const/4 v1, 0x0

    iget-boolean v0, v5, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->A04:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->finish()V

    :cond_9
    return-void
.end method
