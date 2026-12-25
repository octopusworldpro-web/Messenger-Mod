.class public final LX/g7x;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j0R;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5b()Z
    .locals 1

    const v0, 0x6ebc04ec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public E5c()LX/j2j;
    .locals 3

    const-class v2, LX/g7w;

    const v1, 0x65f11b9b

    const v0, 0x3614cb70

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2j;

    return-object v0
.end method

.method public E5d()LX/gb0;
    .locals 2

    sget-object v1, LX/gb0;->A05:LX/gb0;

    const v0, 0x2ece58a1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gb0;

    return-object v0
.end method
