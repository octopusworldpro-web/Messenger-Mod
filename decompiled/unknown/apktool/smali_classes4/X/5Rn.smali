.class public final LX/5Rn;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendMonitorMsysLifecyclePluginImpl$initMediaSendMonitor$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/msys/mca/Mailbox;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/Mailbox;JJ)V
    .locals 1

    iput-wide p2, p0, LX/5Rn;->A00:J

    iput-object p1, p0, LX/5Rn;->A02:Lcom/facebook/msys/mca/Mailbox;

    iput-wide p4, p0, LX/5Rn;->A01:J

    const-string v0, "MediaSendNotifierStart"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-wide v3, p0, LX/5Rn;->A00:J

    iget-object v2, p0, LX/5Rn;->A02:Lcom/facebook/msys/mca/Mailbox;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/5Rn;->A01:J

    invoke-static {v2, v3, v4, v0, v1}, Lcom/facebook/mediasendstate/MediaSendStateNotifier;->mediaSendStateNotifierStart(Lcom/facebook/msys/mca/Mailbox;JJ)V

    :cond_0
    return-void
.end method
