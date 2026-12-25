.class public final LX/jXH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SeF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C2A()LX/SeE;
    .locals 3

    const-class v2, LX/jXF;

    const v1, -0x404c7435

    const v0, -0x3776e40c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SeE;

    return-object v0
.end method

.method public Dvj()LX/Scd;
    .locals 2

    const-class v1, LX/jXG;

    const v0, -0x7974300a

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Scd;

    return-object v0
.end method
