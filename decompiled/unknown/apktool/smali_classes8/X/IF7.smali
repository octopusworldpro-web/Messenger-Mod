.class public final LX/IF7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DYW()LX/Jyx;
    .locals 3

    const-class v2, LX/IF3;

    const v1, 0x6a50f241

    const v0, 0x4ac6dcb9    # 6516316.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyx;

    return-object v0
.end method

.method public E0M()LX/K7n;
    .locals 3

    const-class v2, LX/IF4;

    const v1, 0x2a8cb069

    const v0, -0x19116d8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7n;

    return-object v0
.end method

.method public E0P()LX/K7o;
    .locals 3

    const-class v2, LX/IF6;

    const v1, -0x718dda0a

    const v0, 0x40fb191c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7o;

    return-object v0
.end method

.method public EOU()Z
    .locals 1

    const v0, -0x78a4f76e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EVV()Z
    .locals 1

    const v0, -0x14efbca6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
