.class public interface abstract LX/7Wn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object p0

    iget-object p0, p0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object p0
.end method


# virtual methods
.method public abstract Bf6()LX/6kQ;
.end method

.method public abstract CX9()Lcom/facebook/messaging/model/messages/MessagesCollection;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use [data]"
    .end annotation
.end method

.method public abstract DIE()Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use [data]"
    .end annotation
.end method

.method public abstract DQo()Lcom/facebook/user/model/User;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use [data]"
    .end annotation
.end method

.method public abstract Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
.end method

.method public abstract DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use [data]"
    .end annotation
.end method
