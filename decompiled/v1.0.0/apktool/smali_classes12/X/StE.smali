.class public final LX/StE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vjo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BKH()LX/Vhn;
    .locals 3

    const-class v2, LX/StF;

    const v1, 0x6b2c04c8

    const v0, 0x134cbb85

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vhn;

    return-object v0
.end method

.method public CB7()LX/Vho;
    .locals 2

    const-class v1, LX/TK1;

    const v0, 0x438debd

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vho;

    return-object v0
.end method
