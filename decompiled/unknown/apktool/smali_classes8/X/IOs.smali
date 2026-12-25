.class public final LX/IOs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8m;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Blj()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/IOr;

    const v0, 0x1d19d5d2

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cro()LX/K3N;
    .locals 2

    const-class v1, LX/IOo;

    const v0, 0x5bbd1b4f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K3N;

    return-object v0
.end method
