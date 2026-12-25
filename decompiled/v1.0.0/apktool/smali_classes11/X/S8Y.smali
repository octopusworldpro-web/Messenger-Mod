.class public final LX/S8Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedLoggingDwellEndTrigger$downstreamDwellRunnable$1"


# instance fields
.field public final synthetic A00:LX/PnX;


# direct methods
.method public constructor <init>(LX/PnX;)V
    .locals 0

    iput-object p1, p0, LX/S8Y;->A00:LX/PnX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/S8Y;->A00:LX/PnX;

    iget-object v0, v0, LX/PnX;->A01:LX/7Bi;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7Bi;->A00:LX/7Bf;

    invoke-static {v2}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v1

    iget-object v0, v2, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Bs;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v2

    iget-object v0, v2, LX/PnX;->A07:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/PnX;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
