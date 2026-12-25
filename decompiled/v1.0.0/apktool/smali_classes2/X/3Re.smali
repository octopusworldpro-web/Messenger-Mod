.class public final LX/3Re;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendMonitorMsysLifecyclePluginImpl$onLogout$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/Mailbox;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/Mailbox;)V
    .locals 1

    iput-object p1, p0, LX/3Re;->A00:Lcom/facebook/msys/mca/Mailbox;

    const-string v0, "MediaSendNotifierCleanup"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/3Re;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/mediasendstate/MediaSendStateNotifier;->mediaSendStateNotifierCleanup(Lcom/facebook/msys/mca/Mailbox;)V

    :cond_0
    return-void
.end method
