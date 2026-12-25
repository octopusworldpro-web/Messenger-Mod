.class public final LX/TIY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vgn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYb()LX/Vgm;
    .locals 3

    const-class v2, LX/TIX;

    const v1, -0x4896e386

    const v0, 0x1ce4c8de

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vgm;

    return-object v0
.end method
