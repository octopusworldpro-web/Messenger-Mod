.class public final LX/Z7h;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cCO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7C()LX/cFb;
    .locals 3

    const-class v2, LX/Z7g;

    const v1, 0x4e4e16e9    # 8.64402E8f

    const v0, -0x7127bf5b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFb;

    return-object v0
.end method
