.class public final LX/NCh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PWU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6c()LX/Pgp;
    .locals 3

    const-class v2, LX/NCg;

    const v1, 0x4b4d6af4    # 1.346226E7f

    const v0, 0x302658e0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pgp;

    return-object v0
.end method
