.class public final LX/Y6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeM;


# instance fields
.field public final synthetic A00:LX/XCq;

.field public final synthetic A01:LX/9cK;


# direct methods
.method public constructor <init>(LX/XCq;LX/9cK;)V
    .locals 0

    iput-object p1, p0, LX/Y6k;->A00:LX/XCq;

    iput-object p2, p0, LX/Y6k;->A01:LX/9cK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1O(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y6k;->A00:LX/XCq;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v1, 0x12

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    :cond_0
    iget-object v0, v2, LX/XCq;->A00:LX/4N2;

    invoke-interface {v0, p2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
