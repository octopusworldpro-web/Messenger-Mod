.class public final LX/TKN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BQ4()J
    .locals 2

    const v0, 0xeecb674

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CUA()LX/Vjs;
    .locals 3

    const-class v2, LX/TKM;

    const v1, -0x76d65ae7

    const v0, 0x44e15006

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vjs;

    return-object v0
.end method

.method public ECd()Z
    .locals 1

    const v0, 0xeecb674

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
