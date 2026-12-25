.class public final LX/3xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2WC;

.field public final synthetic A02:LX/4Ee;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/2WC;LX/4Ee;Lcom/google/common/collect/ImmutableList;J)V
    .locals 0

    iput-object p3, p0, LX/3xl;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/3xl;->A01:LX/2WC;

    iput-wide p4, p0, LX/3xl;->A00:J

    iput-object p2, p0, LX/3xl;->A02:LX/4Ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v4, p0, LX/3xl;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1d1;

    invoke-direct {v0, p1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/3xl;->A01:LX/2WC;

    iget-wide v1, p0, LX/3xl;->A00:J

    iget-object v0, p0, LX/3xl;->A02:LX/4Ee;

    invoke-static {v3, v0, v4, v1, v2}, LX/2WC;->A06(LX/2WC;LX/4Ee;Lcom/google/common/collect/ImmutableList;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method
