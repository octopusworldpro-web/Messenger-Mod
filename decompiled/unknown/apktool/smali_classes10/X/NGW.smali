.class public final LX/NGW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Phg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bsr()LX/PbB;
    .locals 3

    const-class v2, LX/NGT;

    const v1, -0xcc4b32

    const v0, 0xe9458e7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbB;

    return-object v0
.end method

.method public CWH()LX/PbD;
    .locals 3

    const-class v2, LX/NGV;

    const v1, 0x4b3e4f26    # 1.2472102E7f

    const v0, -0x96968

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbD;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    const v0, 0x3492916

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method
