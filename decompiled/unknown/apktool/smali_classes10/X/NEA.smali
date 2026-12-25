.class public final LX/NEA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PhP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2Z()LX/PYy;
    .locals 3

    const-class v2, LX/NE9;

    const v1, -0x19177d8e

    const v0, 0x5943fe46

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYy;

    return-object v0
.end method

.method public BqV()LX/NrV;
    .locals 2

    sget-object v1, LX/NrV;->A04:LX/NrV;

    const v0, 0x617e99c4

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrV;

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method
