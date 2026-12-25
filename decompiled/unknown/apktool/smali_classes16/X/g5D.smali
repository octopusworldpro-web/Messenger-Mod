.class public final LX/g5D;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALK()LX/itF;
    .locals 4

    const-class v3, LX/g5B;

    const v2, 0x8db9007

    const v1, -0x5ad053a5

    const-string v0, "Node"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itF;

    return-object v0
.end method

.method public ANr()LX/j10;
    .locals 2

    const-class v1, LX/g5C;

    const v0, 0x52cd55d1

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0L(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j10;

    return-object v0
.end method
