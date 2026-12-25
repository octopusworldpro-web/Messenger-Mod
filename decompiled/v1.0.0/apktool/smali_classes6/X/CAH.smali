.class public final LX/CAH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Duy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DZ0()LX/Dux;
    .locals 3

    const-class v2, LX/CAG;

    const v1, 0x173fcf06

    const v0, -0x7bc9c4b4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dux;

    return-object v0
.end method
