.class public final LX/cN3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/cN3;


# instance fields
.field public final A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public final A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A03:Lcom/facebook/user/model/User;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Lcom/google/common/collect/ImmutableMap;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    const/4 v7, 0x0

    new-instance v0, LX/cN3;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, LX/cN3;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)V

    sput-object v0, LX/cN3;->A07:LX/cN3;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, LX/cN3;->A03:Lcom/facebook/user/model/User;

    iput-object p6, p0, LX/cN3;->A05:Lcom/google/common/collect/ImmutableMap;

    iput-object p2, p0, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object p5, p0, LX/cN3;->A04:Lcom/google/common/collect/ImmutableList;

    iput-boolean p7, p0, LX/cN3;->A06:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    :cond_0
    iput-object p1, p0, LX/cN3;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "threadSummary"

    iget-object v0, p0, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "messageCollection"

    iget-object v0, p0, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "dataFetchDisposition"

    iget-object v0, p0, LX/cN3;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
