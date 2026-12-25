.class public abstract Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSPointQuerySuccessCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSPointQuerySuccessCallback;->callback(Lcom/facebook/msys/mci/AccountSession;LX/jmy;)V

    return-void

    :cond_0
    const v1, -0x64a84ff2

    new-instance v0, LX/jmy;

    invoke-direct {v0, v1, p2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_0
.end method


# virtual methods
.method public abstract callback(Lcom/facebook/msys/mci/AccountSession;LX/jmy;)V
.end method
