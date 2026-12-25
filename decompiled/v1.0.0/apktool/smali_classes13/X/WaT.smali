.class public final LX/WaT;
.super LX/XGc;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/Wk4;->A02:LX/Wk4;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    new-instance v0, LX/WaN;

    invoke-direct {v0}, LX/WaN;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/WaP;

    invoke-direct {v0}, LX/WaP;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/WaO;

    invoke-direct {v0}, LX/WaO;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/WaG;

    invoke-direct {v0}, LX/WaG;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, 0x30264

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x30265

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-direct {p0, v3, v1, v0, v2}, LX/XGc;-><init>(LX/Wk4;LX/13X;LX/13X;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
