.class public final LX/SFK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksCaaRegShowNux$evaluate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/base/activity/FbFragmentActivity;

.field public final synthetic A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/SFK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SFK;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    iput-object p3, p0, LX/SFK;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SFK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QcC;

    iget-object v1, p0, LX/SFK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, v0}, LX/QcC;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    iget-object v2, p0, LX/SFK;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/WKU;

    invoke-direct {v0, v2, v1}, LX/WKU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
