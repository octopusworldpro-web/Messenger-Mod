.class public final LX/jUm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lBa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DAz()LX/lBZ;
    .locals 3

    const-class v2, LX/jUk;

    const v1, 0x240c8959

    const v0, -0x37ba6dbc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBZ;

    return-object v0
.end method

.method public DRN()LX/l3v;
    .locals 3

    const-class v2, LX/jUl;

    const v1, -0x23d526a

    const v0, 0x10fad5c4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3v;

    return-object v0
.end method

.method public DV4()LX/jos;
    .locals 1

    sget-object v0, LX/jos;->A02:LX/jos;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jos;

    return-object v0
.end method
