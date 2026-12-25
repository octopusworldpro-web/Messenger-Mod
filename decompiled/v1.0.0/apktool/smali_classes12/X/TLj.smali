.class public final LX/TLj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8U;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cjm()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/TLh;

    const v0, -0x166b8646

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Crk()LX/K8T;
    .locals 2

    const-class v1, LX/TLi;

    const v0, -0x44cbc25b

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8T;

    return-object v0
.end method
