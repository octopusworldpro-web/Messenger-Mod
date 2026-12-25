.class public final LX/iFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BubblesStateManager$getExpandedTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/hcX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hcX;)V
    .locals 0

    iput-object p2, p0, LX/iFd;->A01:LX/hcX;

    iput-object p1, p0, LX/iFd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/iFd;->A01:LX/hcX;

    const/4 v4, 0x0

    iput-object v4, v5, LX/hcX;->A02:Ljava/util/concurrent/ScheduledFuture;

    iget-object v3, v5, LX/hcX;->A01:LX/gjw;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/iFd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/iep;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-static {v2, v3, v5}, LX/hcX;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/gjw;LX/hcX;)V

    :cond_1
    iput-object v4, v5, LX/hcX;->A01:LX/gjw;

    return-void
.end method
