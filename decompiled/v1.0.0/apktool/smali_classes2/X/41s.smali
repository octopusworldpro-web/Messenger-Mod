.class public final LX/41s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "E2eeNotifThreadEarlyPrefetcher$maybePrefetch$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p2, p0, LX/41s;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/41s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    sget-object v0, LX/1uQ;->A03:LX/8rY;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v4, p0, LX/41s;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/41s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/5oq;->A03:LX/5oq;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/8rY;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "E2eeNotifThreadEarlyPrefetcher"

    const-string v0, "Failed to prefetch the notification\'s thread"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
