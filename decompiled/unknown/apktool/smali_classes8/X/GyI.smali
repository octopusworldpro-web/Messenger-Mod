.class public final LX/GyI;
.super Lcom/facebook/assistant/stella/ipc/common/model/StellaContacts;
.source ""


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContacts;->contacts:[Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;

    return-void
.end method
