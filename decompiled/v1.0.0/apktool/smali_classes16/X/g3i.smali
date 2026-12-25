.class public final LX/g3i;
.super LX/3I9;
.source ""

# interfaces
.implements LX/is9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARA()LX/j1W;
    .locals 3

    const-class v2, LX/g3v;

    const v1, -0xa74cc31

    const v0, 0xaa3495d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1W;

    return-object v0
.end method
