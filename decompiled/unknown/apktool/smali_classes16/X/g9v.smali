.class public final LX/g9v;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5g()LX/j2H;
    .locals 3

    const-class v2, LX/g9u;

    const v1, 0x2fa8aff9

    const v0, -0x57c98800

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2H;

    return-object v0
.end method
