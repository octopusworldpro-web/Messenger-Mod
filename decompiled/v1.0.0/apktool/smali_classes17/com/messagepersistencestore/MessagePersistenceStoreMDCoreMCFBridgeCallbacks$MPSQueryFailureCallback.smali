.class public abstract Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSQueryFailureCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/AccountSession;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSQueryFailureCallback;->callback(Lcom/facebook/msys/mci/AccountSession;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract callback(Lcom/facebook/msys/mci/AccountSession;ZLjava/lang/String;)V
.end method
