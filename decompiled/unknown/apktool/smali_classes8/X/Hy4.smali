.class public final LX/Hy4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VjJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DPp()Z
    .locals 1

    const v0, 0x35301952

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DX7()LX/Vff;
    .locals 3

    const-class v2, LX/Hy3;

    const v1, 0x4f550113

    const v0, -0x58703181

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vff;

    return-object v0
.end method
