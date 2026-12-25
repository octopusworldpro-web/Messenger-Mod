.class public final LX/WQT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ymn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ckd()LX/Ykd;
    .locals 3

    const-class v2, LX/WQR;

    const v1, -0x665a4ff8

    const v0, 0x140f82cf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ykd;

    return-object v0
.end method

.method public D7V()LX/YnK;
    .locals 3

    const-class v2, LX/WQS;

    const v1, 0x4a86ad1d    # 4413070.5f

    const v0, -0x15cc4b29

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnK;

    return-object v0
.end method
