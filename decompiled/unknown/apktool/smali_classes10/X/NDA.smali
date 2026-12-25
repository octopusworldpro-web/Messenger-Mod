.class public final LX/NDA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PfE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Blj()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/ND8;

    const v0, -0x6c97a59

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CrD()LX/PhF;
    .locals 2

    const-class v1, LX/ND9;

    const v0, -0x4bd54513

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PhF;

    return-object v0
.end method
