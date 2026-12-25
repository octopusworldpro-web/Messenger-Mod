.class public final LX/g3m;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARC()LX/j0v;
    .locals 3

    const-class v2, LX/g3x;

    const v1, 0x1e20e0af

    const v0, 0x7d7328ae

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0v;

    return-object v0
.end method
