.class public final LX/2Vm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/2Vm;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/2Vm;->A02:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/2Vm;->A01:Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/2Vm;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 268435468
    .line 268435469
    return-void
.end method
