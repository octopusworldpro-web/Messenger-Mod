.class public final LX/Hog;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jpb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6J()LX/Jpa;
    .locals 3

    const-class v2, LX/Hof;

    const v1, 0x5bab2d12

    const v0, 0x4ceb1ce5    # 1.23266856E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jpa;

    return-object v0
.end method
