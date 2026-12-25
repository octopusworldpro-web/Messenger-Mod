.class public final Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$CompleteLogoutCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:Lcom/facebook/msys/util/NativeRunnable;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/util/NativeRunnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$CompleteLogoutCallback;->callback:Lcom/facebook/msys/util/NativeRunnable;

    return-void
.end method


# virtual methods
.method public final completeLogout()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$CompleteLogoutCallback;->callback:Lcom/facebook/msys/util/NativeRunnable;

    invoke-virtual {v0}, Lcom/facebook/msys/util/NativeRunnable;->run()V

    return-void
.end method

.method public final getCallback()Lcom/facebook/msys/util/NativeRunnable;
    .locals 1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$CompleteLogoutCallback;->callback:Lcom/facebook/msys/util/NativeRunnable;

    return-object v0
.end method
