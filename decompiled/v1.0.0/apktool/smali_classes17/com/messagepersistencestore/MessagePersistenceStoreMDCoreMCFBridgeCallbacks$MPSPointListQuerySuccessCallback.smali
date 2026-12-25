.class public abstract Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSPointListQuerySuccessCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/AccountSession;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/jmy;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSPointListQuerySuccessCallback;->callback(Lcom/facebook/msys/mci/AccountSession;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public abstract callback(Lcom/facebook/msys/mci/AccountSession;Ljava/util/List;)V
.end method
