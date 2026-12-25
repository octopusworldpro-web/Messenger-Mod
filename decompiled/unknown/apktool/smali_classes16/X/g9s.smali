.class public final LX/g9s;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ix9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B46()LX/ix8;
    .locals 3

    const-class v2, LX/g9r;

    const v1, -0x6edd136f

    const v0, 0x585a9f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ix8;

    return-object v0
.end method
