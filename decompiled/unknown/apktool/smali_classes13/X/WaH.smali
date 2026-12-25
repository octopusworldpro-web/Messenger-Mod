.class public final LX/WaH;
.super LX/XPG;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/6y6;

.field public final A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/XPG;-><init>()V

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, p0, LX/WaH;->A04:LX/6y6;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/WaH;->A05:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/WaH;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
