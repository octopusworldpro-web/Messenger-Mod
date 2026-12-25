.class public final LX/KdT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mli;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DZU()LX/Mkc;
    .locals 3

    const-class v2, LX/KdR;

    const v1, 0xba9b223

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mkc;

    return-object v0
.end method

.method public Dis()LX/Mkd;
    .locals 2

    const-class v1, LX/KdS;

    const v0, 0x7a758437

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mkd;

    return-object v0
.end method
