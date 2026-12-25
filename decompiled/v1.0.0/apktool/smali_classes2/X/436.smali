.class public final LX/436;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SystemMuteSettingNotification$createBannerNotificationRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4JJ;

.field public final synthetic A02:LX/1w9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4JJ;LX/1w9;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/436;->A02:LX/1w9;

    iput-object p1, p0, LX/436;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/436;->A01:LX/4JJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/436;->A02:LX/1w9;

    invoke-static {v5}, LX/1w9;->A01(LX/1w9;)LX/1wP;

    move-result-object v0

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v4

    iget-object v0, v5, LX/1w9;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/436;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/436;->A01:LX/4JJ;

    if-nez v4, :cond_0

    new-instance v0, LX/437;

    invoke-direct {v0, v2, v1, v5}, LX/437;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4JJ;LX/1w9;)V

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/438;

    invoke-direct {v0, v2, v1, v5}, LX/438;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4JJ;LX/1w9;)V

    goto :goto_0
.end method
