.class public abstract Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextSuccessCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/mcftypeholder/McfTypeHolder;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextSuccessCallback;->callback(LX/jmt;)V

    return-void

    :cond_0
    const v1, 0x79d10776

    new-instance v0, LX/jmt;

    invoke-direct {v0, v1, p1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_0
.end method


# virtual methods
.method public abstract callback(LX/jmt;)V
.end method
