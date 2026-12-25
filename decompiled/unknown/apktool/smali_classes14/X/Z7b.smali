.class public final LX/Z7b;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cCE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DEO()LX/cCD;
    .locals 3

    const-class v2, LX/Z7a;

    const v1, -0x55cf1e2d

    const v0, 0x414ef28f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cCD;

    return-object v0
.end method
