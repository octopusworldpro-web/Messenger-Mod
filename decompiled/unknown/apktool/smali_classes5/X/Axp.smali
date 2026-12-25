.class public final LX/Axp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8q8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C4h()Z
    .locals 1

    const v0, -0x2a1eec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DJi()LX/BXP;
    .locals 3

    const-class v2, LX/jUc;

    const v1, -0x68fe4e7e

    const v0, -0x361ea48c    # -1846126.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXP;

    return-object v0
.end method
