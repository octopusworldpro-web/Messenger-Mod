.class public final LX/Pnm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/R5l;

.field public final A01:LX/4EL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/R5l;

    invoke-direct {v0}, LX/R5l;-><init>()V

    iput-object v0, p0, LX/Pnm;->A00:LX/R5l;

    const/4 v1, 0x2

    new-instance v0, LX/RjJ;

    invoke-direct {v0, p0, v1}, LX/RjJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pnm;->A01:LX/4EL;

    return-void
.end method

.method private final A00(LX/BSJ;)LX/8nI;
    .locals 2

    instance-of v0, p1, LX/8jz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    check-cast p1, LX/8jz;

    iget-object v1, p1, LX/8jz;->A01:LX/BPm;

    instance-of v0, v1, LX/8nI;

    if-eqz v0, :cond_1

    check-cast v1, LX/8nI;

    return-object v1

    :cond_1
    iget-object v0, p1, LX/8jz;->A00:LX/BSJ;

    invoke-direct {p0, v0}, LX/Pnm;->A00(LX/BSJ;)LX/8nI;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Pnm;->A00:LX/R5l;

    iget-object v0, v6, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A02()I

    invoke-virtual {v0}, LX/0Ct;->A02()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSJ;

    invoke-direct {p0, v0}, LX/Pnm;->A00(LX/BSJ;)LX/8nI;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/8nI;->CGl()J

    move-result-wide v1

    iget-object v0, v6, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A03(J)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    return-object v0
.end method
