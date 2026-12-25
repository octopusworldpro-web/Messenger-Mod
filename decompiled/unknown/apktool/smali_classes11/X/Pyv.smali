.class public final LX/Pyv;
.super LX/VmG;
.source ""

# interfaces
.implements LX/fYu;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public Bon()Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x7d4bb83f

    invoke-interface {v1, v0}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/N2S;

    invoke-direct {v0, v1}, LX/N2S;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DJc()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x646ac83a

    invoke-interface {v1, v0}, LX/PVN;->DF2(I)I

    move-result v0

    return v0
.end method

.method public DSa()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x419faec2

    invoke-interface {v1, v0}, LX/PVN;->DF2(I)I

    move-result v0

    return v0
.end method

.method public EHp()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x646ac83a

    invoke-interface {v1, v0}, LX/PVN;->EHb(I)Z

    move-result v0

    return v0
.end method

.method public EIN()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x419faec2

    invoke-interface {v1, v0}, LX/PVN;->EHb(I)Z

    move-result v0

    return v0
.end method
