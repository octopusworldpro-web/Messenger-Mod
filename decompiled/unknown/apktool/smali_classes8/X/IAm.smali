.class public final LX/IAm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jwz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DJj()LX/Jwy;
    .locals 3

    const-class v2, LX/IAl;

    const v1, 0x6daf8920

    const v0, -0x361ea48c    # -1846126.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jwy;

    return-object v0
.end method
