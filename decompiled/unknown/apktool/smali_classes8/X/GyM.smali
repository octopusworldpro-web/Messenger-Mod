.class public final LX/GyM;
.super Lcom/facebook/assistant/stella/ipc/common/model/StellaShareableAttachment;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaShareableAttachment;->uri:Ljava/lang/String;

    const-string v0, "audio"

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaShareableAttachment;->type:Ljava/lang/String;

    return-void
.end method
