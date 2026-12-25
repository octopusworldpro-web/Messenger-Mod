.class public final LX/2Zd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$32$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    iput-object p1, p0, LX/2Zd;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x44eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/mediamessagingsdk/MediaMessagingSDK;

    iget-object v0, p0, LX/2Zd;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/media/mediamessagingsdk/MediaMessagingSDK;->selfInjectIntoAccountSession(Ljava/lang/Object;)V

    return-void
.end method
