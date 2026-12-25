.class public final synthetic LX/44F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4MainActivityDelegate$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Lcom/facebook/base/activity/FbFragmentActivity;

.field public final synthetic A03:LX/1jB;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Landroid/content/Intent;Lcom/facebook/base/activity/FbFragmentActivity;LX/1jB;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/44F;->A03:LX/1jB;

    iput-object p1, p0, LX/44F;->A00:Landroid/content/Intent;

    iput-object p3, p0, LX/44F;->A02:Lcom/facebook/base/activity/FbFragmentActivity;

    iput-object p5, p0, LX/44F;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/44F;->A01:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/44F;->A03:LX/1jB;

    iget-object v1, p0, LX/44F;->A00:Landroid/content/Intent;

    iget-object v4, p0, LX/44F;->A02:Lcom/facebook/base/activity/FbFragmentActivity;

    iget-object v3, p0, LX/44F;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/44F;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, LX/08U;->A0Q()Landroid/content/Intent;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
