.class public final LX/NCj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PWW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYa()LX/PWV;
    .locals 3

    const-class v2, LX/NCi;

    const v1, 0x177c3759

    const v0, -0x52e2b1b0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PWV;

    return-object v0
.end method
