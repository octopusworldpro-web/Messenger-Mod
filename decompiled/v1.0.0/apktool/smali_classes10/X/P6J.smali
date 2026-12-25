.class public final LX/P6J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V
    .locals 0

    iput-wide p4, p0, LX/P6J;->A00:J

    iput-object p2, p0, LX/P6J;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/P6J;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/P6J;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/P6J;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2IX;

    iget-wide v2, p0, LX/P6J;->A00:J

    iget-object v1, p0, LX/P6J;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/P6J;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/2IX;->A07(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method
