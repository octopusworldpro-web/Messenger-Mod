.class public final LX/IS1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Ju;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3j()LX/8Jt;
    .locals 3

    const-class v2, LX/IS0;

    const v1, -0x11e563f2

    const v0, -0x586b7ce

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Jt;

    return-object v0
.end method
