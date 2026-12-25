.class public final LX/IOE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8h;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bml()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IOC;

    const v1, -0x3e804fd2

    const v0, -0x4d78d7a9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cvn()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IOD;

    const v1, 0x6e91e185

    const v0, -0x3af38f3b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
