.class public final LX/VES;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerLauncherImpl$openStories$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Txt;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Txt;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/VES;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/VES;->A02:LX/Txt;

    iput-object p2, p0, LX/VES;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/VES;->A00:LX/0Wk;

    iput-object p5, p0, LX/VES;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/VES;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v7, p0, LX/VES;->A02:LX/Txt;

    iget-object v6, p0, LX/VES;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/VES;->A00:LX/0Wk;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/VES;->A04:Ljava/lang/String;

    new-instance v2, LX/8xb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/9jX;->A03:LX/9jX;

    iget-object v0, v7, LX/Txt;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v6, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/UZ3;->A05(Ljava/lang/String;)V

    iput-object v3, v0, LX/UZ3;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/UZ3;->A03(LX/0Wk;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error fetching montage bucket info"

    const-string v0, "MontageViewerLauncherImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
