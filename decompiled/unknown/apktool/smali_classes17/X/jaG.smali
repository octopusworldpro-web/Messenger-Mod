.class public final LX/jaG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BC9()Ljava/lang/String;
    .locals 1

    const v0, 0x3d247d89

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BZR()LX/l7Y;
    .locals 3

    const-class v2, LX/jaB;

    const v1, 0xc572777

    const v0, -0x3815494

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7Y;

    return-object v0
.end method

.method public BZV()LX/l7Z;
    .locals 3

    const-class v2, LX/jaC;

    const v1, -0x497a3339

    const v0, -0x17107758

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7Z;

    return-object v0
.end method

.method public Bky()I
    .locals 1

    const v0, -0x1c7eb3cf

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public C4m()Z
    .locals 1

    const v0, 0x76851139

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public C6p()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x154c0a3f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D5k()LX/l7a;
    .locals 3

    const-class v2, LX/jaD;

    const v1, 0x5be64440

    const v0, -0x5cf54544

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7a;

    return-object v0
.end method

.method public DZV()LX/l7b;
    .locals 3

    const-class v2, LX/jaE;

    const v1, -0xd9a7e70

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7b;

    return-object v0
.end method

.method public Dit()LX/l7c;
    .locals 2

    const-class v1, LX/jaF;

    const v0, 0x6f361d93

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7c;

    return-object v0
.end method

.method public ES0()Z
    .locals 1

    const v0, 0x6134b9a9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
