.class public final LX/DG9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/D2G;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/DG9;->A04:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/DG9;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
