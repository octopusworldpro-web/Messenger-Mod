.class public abstract Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionInitializationFailureCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(I)V
    .locals 5

    invoke-static {}, LX/Ctt;->values()[LX/Ctt;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/Ctt;->value:I

    if-ne v0, p1, :cond_0

    move-object v0, p0

    check-cast v0, LX/Csg;

    iget-object v0, v0, LX/Csg;->A00:LX/3g2;

    iget-object v0, v0, LX/3g2;->A00:LX/DtV;

    invoke-interface {v0, v1}, LX/DtV;->Fhl(LX/Ctt;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown MPSSequenceManagerSubscriptionInitializationFailureReason value: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
