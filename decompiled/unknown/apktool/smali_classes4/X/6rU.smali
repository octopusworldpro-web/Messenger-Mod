.class public abstract LX/6rU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const-string v1, "DATA_NOT_EXIST"

    new-instance v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/6rU;->A00:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;
    .locals 3

    const-string v2, ""

    const-string v1, "LOADING"

    new-instance v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-direct {v0, p0, v2, v1}, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, ""

    const-string v1, "SUCCESS"

    new-instance v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-direct {v0, p0, v2, v1}, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;
    .locals 2

    const-string v1, "ERROR"

    new-instance v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
