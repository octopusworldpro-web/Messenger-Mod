.class public final LX/jU6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9Y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dpr()LX/lDt;
    .locals 3

    const-class v2, LX/jU1;

    const v1, -0x5eb6e8d8

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDt;

    return-object v0
.end method

.method public DvC()LX/l3c;
    .locals 2

    const-class v1, LX/jU5;

    const v0, 0x5e2fc887

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3c;

    return-object v0
.end method
