.class public final LX/7iM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Jd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2Y()LX/8LW;
    .locals 3

    const-class v2, LX/NHj;

    const v1, -0x6b1445a7

    const v0, 0x47893a1e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LW;

    return-object v0
.end method
