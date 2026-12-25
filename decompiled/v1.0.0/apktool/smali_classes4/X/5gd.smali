.class public final synthetic LX/5gd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SyncInitializer$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5gY;

.field public final synthetic A02:Lcom/facebook/sync/SyncInitializer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Lcom/facebook/sync/SyncInitializer;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/5gd;->A02:Lcom/facebook/sync/SyncInitializer;

    iput-object p4, p0, LX/5gd;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/5gd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/5gd;->A04:Ljava/util/Collection;

    iput-object p2, p0, LX/5gd;->A01:LX/5gY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/5gd;->A02:Lcom/facebook/sync/SyncInitializer;

    iget-object v5, p0, LX/5gd;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/5gd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/5gd;->A04:Ljava/util/Collection;

    iget-object v3, p0, LX/5gd;->A01:LX/5gY;

    iget-object v0, v7, Lcom/facebook/sync/SyncInitializer;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5gf;

    const-string/jumbo v0, "ensure_sync_start_from_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/5gf;->A00(LX/5gf;)Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/sync/SyncInitializer;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ga;

    invoke-virtual {v0}, LX/5ga;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Xk;

    invoke-interface {v1, v4}, LX/7Xk;->ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v3, v5}, LX/7Xk;->Ati(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
