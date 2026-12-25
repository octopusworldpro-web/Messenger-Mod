.class public final LX/g3b;
.super LX/3I9;
.source ""

# interfaces
.implements LX/is4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AR8()LX/ixw;
    .locals 3

    const-class v2, LX/g3p;

    const v1, -0x2a5ff364

    const v0, 0x74581e78

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixw;

    return-object v0
.end method
