.class public abstract Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private PendingMessageObserverPlugin_PendingMessageObserverOnSendBeginJNI(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/Sessionless;->PendingMessageObserverPlugin_PendingMessageObserverOnSendBegin(Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method private PendingMessageObserverPlugin_PendingMessageObserverOnSendEndJNI(Ljava/lang/String;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/Sessionless;->PendingMessageObserverPlugin_PendingMessageObserverOnSendEnd(Ljava/lang/String;IJ)V

    return-void
.end method


# virtual methods
.method public abstract PendingMessageObserverPlugin_PendingMessageObserverOnSendBegin(Ljava/lang/String;Ljava/lang/String;ZJ)V
.end method

.method public abstract PendingMessageObserverPlugin_PendingMessageObserverOnSendEnd(Ljava/lang/String;IJ)V
.end method
