.class public final LX/6WR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5T;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dqr()LX/l5S;
    .locals 3

    const-class v2, LX/6Xa;

    const v1, -0x5c93b08d

    const v0, -0x7c4db3d9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5S;

    return-object v0
.end method
