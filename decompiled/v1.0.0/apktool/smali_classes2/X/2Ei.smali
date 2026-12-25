.class public final LX/2Ei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I6;


# instance fields
.field public final synthetic A00:LX/2Eg;


# direct methods
.method public constructor <init>(LX/2Eg;)V
    .locals 0

    iput-object p1, p0, LX/2Ei;->A00:LX/2Eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2Ei;->A00:LX/2Eg;

    sget-object v0, LX/3Go;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v1, LX/2Eg;->A00:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v1, p0, LX/2Ei;->A00:LX/2Eg;

    sget-object v0, LX/3Go;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/2Eg;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v1, p0, LX/2Ei;->A00:LX/2Eg;

    sget-object v0, LX/3Go;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/2Eg;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method
