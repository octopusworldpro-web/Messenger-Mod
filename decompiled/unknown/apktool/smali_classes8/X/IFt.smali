.class public final LX/IFt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3U()Ljava/lang/String;
    .locals 1

    const v0, -0x36ac8fb5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B6k()LX/JzQ;
    .locals 3

    const-class v2, LX/IFq;

    const v1, 0x5d0a3e44

    const v0, -0x48f9aa82

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzQ;

    return-object v0
.end method

.method public BNx()Z
    .locals 1

    const v0, -0xb1f9174

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public C3q()LX/JzR;
    .locals 3

    const-class v2, LX/IFr;

    const v1, 0x7244549f

    const v0, 0xd53f852

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzR;

    return-object v0
.end method

.method public Dfo()LX/JzS;
    .locals 3

    const-class v2, LX/IFs;

    const v1, -0x71bd53a5

    const v0, -0x469c3956

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzS;

    return-object v0
.end method

.method public Dg0()Ljava/lang/String;
    .locals 1

    const v0, 0x73165ba0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ET2()Z
    .locals 1

    const v0, -0x367bd741

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
