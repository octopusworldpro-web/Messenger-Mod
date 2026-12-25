.class public final LX/NFY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fUl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bp5()LX/fUk;
    .locals 3

    const-class v2, LX/NFX;

    const v1, 0x5fbe299a

    const v0, -0x4d621c1d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUk;

    return-object v0
.end method
