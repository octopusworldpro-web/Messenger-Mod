.class public final LX/IKy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1k;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYF()LX/K1j;
    .locals 3

    const-class v2, LX/IKx;

    const v1, -0x12dfc935

    const v0, 0x6ad8422d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1j;

    return-object v0
.end method
