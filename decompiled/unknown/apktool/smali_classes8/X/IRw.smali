.class public final LX/IRw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Md;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Clk()LX/jp1;
    .locals 2

    sget-object v1, LX/jp1;->A02:LX/jp1;

    const v0, -0x5dced0d8

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jp1;

    return-object v0
.end method

.method public D2S()LX/8NE;
    .locals 3

    const-class v2, LX/IRv;

    const v1, -0x1e846542

    const v0, -0x3af030e3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8NE;

    return-object v0
.end method

.method public DFH()Z
    .locals 1

    const v0, -0x603b8080

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EHd()Z
    .locals 1

    const v0, -0x603b8080

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
