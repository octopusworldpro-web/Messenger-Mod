.class public final LX/7JJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionStatusMonitorInitializer$initBannerConnectionStatusMonitorAfterColdStart$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;)V
    .locals 0

    iput-object p2, p0, LX/7JJ;->A01:Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;

    iput-object p1, p0, LX/7JJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/7JJ;->A01:Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;

    iget-object v1, p0, LX/7JJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x445b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0, v1}, LX/4KJ;->EL0(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
