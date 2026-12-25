.class public final LX/XKf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/messages/Message;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;
    .locals 8

    iget-object v7, p0, LX/XKf;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-nez v7, :cond_0

    const-string v0, "_message"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v6, p0, LX/XKf;->A02:Z

    iget-wide v4, p0, LX/XKf;->A00:J

    const/4 v0, 0x0

    const-wide/16 v2, -0x1

    new-instance v1, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean v0, v1, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A04:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A05:Z

    iput-boolean v6, v1, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A03:Z

    iput-wide v2, v1, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A01:J

    iput-wide v4, v1, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
