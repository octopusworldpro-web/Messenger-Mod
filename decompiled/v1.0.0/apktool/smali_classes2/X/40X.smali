.class public final LX/40X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$ensureUserDataLoaded$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p1, p0, LX/40X;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/40X;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A0G(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A09(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/40W;

    invoke-direct {v0, v2}, LX/40W;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
