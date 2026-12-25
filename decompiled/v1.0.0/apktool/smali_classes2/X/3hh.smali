.class public final LX/3hh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3hh;->A01:LX/13Y;

    const v0, 0xc0e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3hh;->A02:LX/13Y;

    const/16 v0, 0x40cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3hh;->A00:LX/13Y;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JM;

    iget-object v0, v0, LX/1JM;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/3hh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JM;

    iget-object v0, v0, LX/1JM;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/3hh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JM;

    iget-object v0, v0, LX/1JM;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/3hh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JM;

    iget-object v0, v0, LX/1JM;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/3hh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JM;

    iget-object v0, v0, LX/1JM;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/3hh;->A03:Ljava/util/Set;

    return-void
.end method
