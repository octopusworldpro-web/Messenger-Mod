.class public final LX/6Wi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8I0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dvn()LX/8Hz;
    .locals 3

    const-class v2, LX/6Wq;

    const v1, 0xa1a5315

    const v0, -0x30accdee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Hz;

    return-object v0
.end method
