.class public final LX/IHo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Ij;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E8Y()LX/8Ii;
    .locals 3

    const-class v2, LX/IHn;

    const v1, 0x14df5c

    const v0, -0x2a3def36

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Ii;

    return-object v0
.end method
