.class public final LX/jQu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZ3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BsO()J
    .locals 2

    const v0, 0x2dba165d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public DVn()LX/BYc;
    .locals 3

    const-class v2, LX/jQt;

    const v1, 0x5f3f169e

    const v0, 0xecd75cd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYc;

    return-object v0
.end method

.method public Doo()J
    .locals 2

    const v0, -0x222e177d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method
