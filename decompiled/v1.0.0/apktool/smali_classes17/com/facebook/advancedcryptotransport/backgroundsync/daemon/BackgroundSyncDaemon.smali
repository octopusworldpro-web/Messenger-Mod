.class public final Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon;->Companion:Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$Companion;

    const-string v0, "actbackgroundsyncdaemonjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native handlePushNotificationWithConfigs(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/util/Map;)V
.end method

.method public static final native initialize(Ljava/lang/String;Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$LoginCallback;Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$LogoutCallback;Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$HandlingCompletionCallback;)V
.end method

.method public static final native setAppHandledNotificationsForAccount(Lcom/facebook/msys/mca/Mailbox;Z)V
.end method

.method public static final native setForegroundUserId(Ljava/lang/String;)V
.end method
