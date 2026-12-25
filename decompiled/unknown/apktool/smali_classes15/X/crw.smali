.class public final LX/crw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fX5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DtD()LX/fX4;
    .locals 3

    const-class v2, LX/crv;

    const v1, -0x7cd2736

    const v0, -0x7d426b83

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fX4;

    return-object v0
.end method
