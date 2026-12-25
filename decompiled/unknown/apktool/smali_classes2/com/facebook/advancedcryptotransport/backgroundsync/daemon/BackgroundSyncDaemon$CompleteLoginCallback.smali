.class public final Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$CompleteLoginCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:Lcom/facebook/msys/mca/NativeMailboxCallback;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/NativeMailboxCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$CompleteLoginCallback;->callback:Lcom/facebook/msys/mca/NativeMailboxCallback;

    return-void
.end method

.method public static synthetic completeLogin$default(Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$CompleteLoginCallback;Lcom/facebook/msys/mca/Mailbox;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$CompleteLoginCallback;->completeLogin(Lcom/facebook/msys/mca/Mailbox;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method


# virtual methods
.method public final completeLogin(Lcom/facebook/msys/mca/Mailbox;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 2

    invoke-static {p1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    filled-new-array {v0, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$CompleteLoginCallback;->callback:Lcom/facebook/msys/mca/NativeMailboxCallback;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/NativeMailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallback()Lcom/facebook/msys/mca/NativeMailboxCallback;
    .locals 1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/backgroundsync/daemon/BackgroundSyncDaemon$CompleteLoginCallback;->callback:Lcom/facebook/msys/mca/NativeMailboxCallback;

    return-object v0
.end method
