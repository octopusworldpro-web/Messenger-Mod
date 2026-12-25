.class public final LX/g4p;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AL5()LX/j2f;
    .locals 4

    const-class v3, LX/g4o;

    const v2, -0x6e616dbb

    const v1, 0x5df2ce21

    const v0, -0x714d2346

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2f;

    return-object v0
.end method

.method public BDc()LX/iss;
    .locals 3

    const-class v2, LX/g4j;

    const v1, -0x2b37ef93

    const v0, -0x1695d6ee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iss;

    return-object v0
.end method
