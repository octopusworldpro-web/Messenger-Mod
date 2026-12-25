.class public final LX/6iZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/6iZ;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/6iZ;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(LX/1pt;Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v3, p0, LX/6iZ;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v2, LX/6ia;

    invoke-direct {v2, p1, p2}, LX/6ia;-><init>(LX/1pt;Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    new-instance v0, LX/6ib;

    invoke-direct {v0, v1, v2}, LX/6ib;-><init>(LX/7sF;LX/6ia;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A02(LX/7sF;Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/6iZ;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v0, 0x0

    new-instance v1, LX/6ia;

    invoke-direct {v1, v0, p2}, LX/6ia;-><init>(LX/1pt;Ljava/lang/CharSequence;)V

    new-instance v0, LX/6ib;

    invoke-direct {v0, p1, v1}, LX/6ib;-><init>(LX/7sF;LX/6ia;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A03(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/6iZ;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v2, 0x0

    new-instance v1, LX/6ia;

    invoke-direct {v1, v2, p1}, LX/6ia;-><init>(LX/1pt;Ljava/lang/CharSequence;)V

    new-instance v0, LX/6ib;

    invoke-direct {v0, v2, v1}, LX/6ib;-><init>(LX/7sF;LX/6ia;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
