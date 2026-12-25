.class public final LX/HwB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AS6()LX/K0u;
    .locals 3

    const-class v2, LX/IJR;

    const v1, 0x40a38728

    const v0, -0x5af8ee4b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0u;

    return-object v0
.end method

.method public BHH()LX/Jrc;
    .locals 3

    const-class v2, LX/Hw8;

    const v1, -0x67686c46

    const v0, -0x3475bddf    # -1.8121794E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jrc;

    return-object v0
.end method

.method public CYn()LX/Jre;
    .locals 3

    const-class v2, LX/HwA;

    const v1, 0x7be8bfb8

    const v0, -0x768ebfc2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jre;

    return-object v0
.end method

.method public CYq()Ljava/lang/String;
    .locals 1

    const v0, 0x2aa872a5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DNe()V
    .locals 1

    const v0, 0x7aa854a6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    return-void
.end method
