.class public final LX/QNE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D2h()LX/ixP;
    .locals 3

    const-class v2, LX/QND;

    const v1, -0x7976ad1b

    const v0, -0x12723311

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixP;

    return-object v0
.end method
