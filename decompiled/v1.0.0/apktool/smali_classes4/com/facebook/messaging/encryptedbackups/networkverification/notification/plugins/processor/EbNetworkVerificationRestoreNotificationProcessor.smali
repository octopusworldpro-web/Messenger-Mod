.class public final Lcom/facebook/messaging/encryptedbackups/networkverification/notification/plugins/processor/EbNetworkVerificationRestoreNotificationProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/notification/plugins/processor/EbNetworkVerificationRestoreNotificationProcessor;->A02:LX/13Y;

    const v0, 0xc0b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/notification/plugins/processor/EbNetworkVerificationRestoreNotificationProcessor;->A01:LX/13Y;

    :try_start_0
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/notification/plugins/processor/EbNetworkVerificationRestoreNotificationProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
