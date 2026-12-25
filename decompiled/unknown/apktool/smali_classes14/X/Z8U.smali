.class public final LX/Z8U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cCu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D6x()LX/cF3;
    .locals 3

    const-class v2, LX/Z8T;

    const v1, -0x4f50fb1f

    const v0, 0x71892389

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cF3;

    return-object v0
.end method
