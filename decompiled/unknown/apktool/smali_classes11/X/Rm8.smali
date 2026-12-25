.class public final LX/Rm8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQF;


# instance fields
.field public final synthetic A00:LX/Q1y;


# direct methods
.method public constructor <init>(LX/Q1y;)V
    .locals 0

    iput-object p1, p0, LX/Rm8;->A00:LX/Q1y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Fag(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/facebook/messaging/service/model/FetchThreadResult;

    const-string v1, ".onResultChanged"

    const v0, 0x7558d4ac

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/Rm8;->A00:LX/Q1y;

    iget-object v0, v2, LX/Q1y;->A01:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-static {v4}, LX/6rU;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "Failed to refresh thread summary for %s:"

    iget-object v3, p0, LX/Rm8;->A00:LX/Q1y;

    iget-object v0, v3, LX/Q1y;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/Q1y;->A01:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/6rU;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0x7b9d9abd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x19ea24f9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
