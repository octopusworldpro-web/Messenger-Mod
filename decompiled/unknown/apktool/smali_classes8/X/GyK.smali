.class public final LX/GyK;
.super Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;
.source ""


# direct methods
.method public constructor <init>(Ljava/util/List;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_0

    iput p2, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;->totalPages:I

    iput p3, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;->pageNumber:I

    :cond_0
    new-instance v0, LX/GyI;

    invoke-direct {v0, p1}, LX/GyI;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;->contacts:Lcom/facebook/assistant/stella/ipc/common/model/StellaContacts;

    return-void
.end method
