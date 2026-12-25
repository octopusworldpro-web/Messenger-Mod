.class public abstract synthetic LX/X4N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/X4N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->values()[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->values()[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    return-void
.end method
