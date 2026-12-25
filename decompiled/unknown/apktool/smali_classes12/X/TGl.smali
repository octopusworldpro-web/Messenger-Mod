.class public final LX/TGl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vft;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bf2()LX/Vfs;
    .locals 3

    const-class v2, LX/TGk;

    const v1, 0x158ea9ea

    const v0, 0x2eefaa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vfs;

    return-object v0
.end method
