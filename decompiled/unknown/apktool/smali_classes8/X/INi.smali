.class public final LX/INi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2o;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4W()LX/K2n;
    .locals 3

    const-class v2, LX/INh;

    const v1, -0x1b6bcf6a

    const v0, -0x1f7a8a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2n;

    return-object v0
.end method
