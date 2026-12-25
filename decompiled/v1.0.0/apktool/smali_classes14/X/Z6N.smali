.class public final LX/Z6N;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cE7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DO7()LX/cB9;
    .locals 3

    const-class v2, LX/Z6M;

    const v1, 0x42b1258b

    const v0, 0x5582bc23

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cB9;

    return-object v0
.end method

.method public Dyw()LX/ZvC;
    .locals 2

    sget-object v1, LX/ZvC;->A03:LX/ZvC;

    const v0, -0x2fc67840

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvC;

    return-object v0
.end method
