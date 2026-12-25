.class public final LX/jUy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l41;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3q()LX/lBg;
    .locals 3

    const-class v2, LX/jUx;

    const v1, -0x279596d9

    const v0, -0x78902f83

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBg;

    return-object v0
.end method
