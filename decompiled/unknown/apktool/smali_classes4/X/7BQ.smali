.class public final LX/7BQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$ensureUserDataLoaded$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p1, p0, LX/7BQ;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/7BQ;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A0G(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A09(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/7Bt;

    invoke-direct {v0, v2}, LX/7Bt;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const/16 v0, 0x145

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[presence] loadUserData failed"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/7BQ;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v0}, Lcom/facebook/presence/PresenceManagerV2;->A0H(Lcom/facebook/presence/PresenceManagerV2;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/7BQ;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v0}, Lcom/facebook/presence/PresenceManagerV2;->A0H(Lcom/facebook/presence/PresenceManagerV2;)V

    throw v1
.end method
