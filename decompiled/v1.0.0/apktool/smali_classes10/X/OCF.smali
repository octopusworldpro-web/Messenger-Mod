.class public abstract LX/OCF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OCF;->A00:Ljava/util/Set;

    return-void
.end method
